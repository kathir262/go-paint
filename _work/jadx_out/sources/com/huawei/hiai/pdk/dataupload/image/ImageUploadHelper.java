package com.huawei.hiai.pdk.dataupload.image;

import android.content.Context;
import android.text.TextUtils;
import com.huawei.hiai.pdk.cloudstrategy.CloudStrategyManager;
import com.huawei.hiai.pdk.dataupload.DataCacheManager;
import com.huawei.hiai.pdk.dataupload.DataUploadAuthManager;
import com.huawei.hiai.pdk.dataupload.DataUploadRequest;
import com.huawei.hiai.pdk.dataupload.DataUploadResultCode;
import com.huawei.hiai.pdk.dataupload.IDataUploadCallback;
import com.huawei.hiai.pdk.dataupload.bean.DataCacheBean;
import com.huawei.hiai.pdk.dataupload.bean.DataContentBean;
import com.huawei.hiai.pdk.dataupload.bean.DataDeleteBean;
import com.huawei.hiai.pdk.dataupload.bean.DataUploadBean;
import com.huawei.hiai.pdk.dataupload.bean.DataUploadConfig;
import com.huawei.hiai.pdk.dataupload.image.ImageMainData;
import com.huawei.hiai.pdk.unifiedaccess.AuthInfo;
import com.huawei.hiai.pdk.unifiedaccess.UnifiedAccessConstants;
import com.huawei.hiai.pdk.utils.BitmapUtil;
import com.huawei.hiai.pdk.utils.HiAILog;
import com.huawei.hiai.pdk.utils.NetworkUtil;
import com.huawei.hiai.pdk.utils.ProductTypeUtil;
import com.huawei.hiai.pdk.utils.RandomUtil;
import com.huawei.hiai.pdk.utils.SystemUtil;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* loaded from: classes.dex */
public class ImageUploadHelper {
    private static final int BITMAP_QUALITY = 100;
    private static final int CORRELATIVE_ID_LENGTH = 24;
    private static final String DELETE_URL_SUFFIX = "/datahub/v1/gesture/delete";
    private static final String DEVICE_CATEGORY_TYPE_HD = "hd";
    private static final String DEVICE_CATEGORY_TYPE_PAD = "pad";
    private static final String DEVICE_CATEGORY_TYPE_PHONE = "phone";
    private static final int FILE_NAME_LENGTH = 32;
    private static final String PRODUCT_TYPE_DEFAULT = "default";
    private static final String PRODUCT_TYPE_PHONE = "phone";
    private static final String PRODUCT_TYPE_TABLET = "tablet";
    private static final String PRODUCT_TYPE_TV = "tv";
    private static final int RETRY_MAX_COUNT = 3;
    private static final String SEPARATOR = "_";
    private static final String TAG = "ImageUploadHelper";
    private static final int THREAD_POOL_SIZE = 16;
    private static final String UPLOAD_GRS_SERVICE_KEY = "ROOT";
    private static final String UPLOAD_GRS_SERVICE_KEY_TV = "ROOTTV";
    private static final String UPLOAD_GRS_SERVICE_NAME = "dataReportService";
    private static final String UPLOAD_URL_SUFFIX = "/datahub/v1/gesture/upload";
    private ExecutorService mFixedThreadPool;

    private static final class ImageUploadHelperHolder {
        private static final ImageUploadHelper INSTANCE = new ImageUploadHelper();

        private ImageUploadHelperHolder() {
        }
    }

    private boolean asyncUploadDataToCloud(final Context context, final String str, final String str2, final DataUploadBean dataUploadBean, final IDataUploadCallback iDataUploadCallback) {
        HiAILog.i(TAG, "Delete the data to be uploaded asynchronously from the cache.");
        DataCacheManager.getInstance().deleteData(dataUploadBean.getUploadGroupCount());
        this.mFixedThreadPool.execute(new Runnable() { // from class: com.huawei.hiai.pdk.dataupload.image.a
            @Override // java.lang.Runnable
            public final void run() {
                ImageUploadHelper.this.lambda$asyncUploadDataToCloud$0(context, str, str2, dataUploadBean, iDataUploadCallback);
            }
        });
        return true;
    }

    private String changeDeviceCategory(String str) {
        str.hashCode();
        switch (str) {
            case "tablet":
                return "pad";
            case "tv":
                return "hd";
            case "phone":
            case "default":
                return UnifiedAccessConstants.ACCESS_PHONE_DEVICE;
            default:
                return str;
        }
    }

    private Map<Integer, byte[]> convertBitmapToBytes(List<ImageMainData.ImageBean> list, IDataUploadCallback iDataUploadCallback) {
        HashMap hashMap = new HashMap(list.size());
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ImageMainData.ImageBean imageBean = list.get(i2);
            if (imageBean == null || imageBean.getImage() == null || imageBean.getImage().isRecycled()) {
                HiAILog.e(TAG, "imageBean or image is invalid");
                onIntermediateResultCallback(DataUploadResultCode.ERROR_UPLOAD_IMAGE_INVALID, iDataUploadCallback);
            } else {
                byte[] convertBitmapToBytes = BitmapUtil.convertBitmapToBytes(imageBean.getImage(), 100);
                if (convertBitmapToBytes == null || convertBitmapToBytes.length == 0) {
                    HiAILog.e(TAG, "imageByte is invalid");
                    onIntermediateResultCallback(DataUploadResultCode.ERROR_UPLOAD_IMAGE_INVALID, iDataUploadCallback);
                } else {
                    BitmapUtil.recycleBitmap(imageBean.getImage());
                    hashMap.put(Integer.valueOf(i2), convertBitmapToBytes);
                }
            }
        }
        return hashMap;
    }

    private String getDataUploadUrl(DataUploadConfig dataUploadConfig) {
        String dataUploadUrl = dataUploadConfig.getDataUploadUrl();
        if (TextUtils.isEmpty(dataUploadUrl)) {
            return CloudStrategyManager.getInstance().grsSyncProcess(UPLOAD_GRS_SERVICE_NAME, ProductTypeUtil.isHomeVision() ? UPLOAD_GRS_SERVICE_KEY_TV : "ROOT");
        }
        return dataUploadUrl;
    }

    private List<ImageMainData.ImageBytesBean> getImageBytesBeanList(ImageMainData imageMainData, IDataUploadCallback iDataUploadCallback) {
        ImageMainData.ImageDataTypeEnum imageDataTypeEnum = imageMainData.getImageDataTypeEnum();
        ImageMainData.ImageDataTypeEnum imageDataTypeEnum2 = ImageMainData.ImageDataTypeEnum.TYPE_BYTES;
        if (imageDataTypeEnum != imageDataTypeEnum2 && imageDataTypeEnum != ImageMainData.ImageDataTypeEnum.TYPE_BITMAP) {
            HiAILog.e(TAG, "imageDataTypeEnum is invalid");
            return new ArrayList(0);
        }
        ArrayList arrayList = new ArrayList();
        if (imageDataTypeEnum == imageDataTypeEnum2) {
            List<ImageMainData.ImageBytesBean> imageBytesBeanList = imageMainData.getImageBytesBeanList();
            if (imageBytesBeanList == null || imageBytesBeanList.isEmpty()) {
                HiAILog.e(TAG, "imageBytesBeanList is invalid.");
                return new ArrayList(0);
            }
            for (ImageMainData.ImageBytesBean imageBytesBean : imageBytesBeanList) {
                if (imageBytesBean == null) {
                    HiAILog.e(TAG, "imageBytesBean is null");
                    onIntermediateResultCallback(DataUploadResultCode.ERROR_INVALID_PARAMETER, iDataUploadCallback);
                } else {
                    byte[] imageBytes = imageBytesBean.getImageBytes();
                    if (imageBytes == null || imageBytes.length == 0) {
                        HiAILog.e(TAG, "imageBytesBean bytes is invalid");
                        onIntermediateResultCallback(DataUploadResultCode.ERROR_INVALID_PARAMETER, iDataUploadCallback);
                    } else {
                        arrayList.add(imageBytesBean);
                    }
                }
            }
        } else {
            List<ImageMainData.ImageBean> imageBeanList = imageMainData.getImageBeanList();
            if (imageBeanList == null || imageBeanList.isEmpty()) {
                HiAILog.e(TAG, "imageBeanList is invalid.");
                return new ArrayList(0);
            }
            arrayList.addAll(getImageBytesFromImageBean(imageBeanList, iDataUploadCallback));
        }
        return arrayList;
    }

    private List<ImageMainData.ImageBytesBean> getImageBytesFromImageBean(List<ImageMainData.ImageBean> list, IDataUploadCallback iDataUploadCallback) {
        int size = list.size();
        Map<Integer, byte[]> convertBitmapToBytes = convertBitmapToBytes(list, iDataUploadCallback);
        Set<Integer> keySet = convertBitmapToBytes.keySet();
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < size; i2++) {
            if (keySet.contains(Integer.valueOf(i2))) {
                ImageMainData.ImageBytesBean.Builder builder = new ImageMainData.ImageBytesBean.Builder();
                builder.setImageBytes(convertBitmapToBytes.get(Integer.valueOf(i2))).setDataLabel(list.get(i2).getDataLabel()).setCostTime(list.get(i2).getCostTime());
                arrayList.add(builder.build());
            } else {
                HiAILog.w(TAG, "image is invalid");
            }
        }
        return arrayList;
    }

    public static ImageUploadHelper getInstance() {
        return ImageUploadHelperHolder.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$asyncUploadDataToCloud$0(Context context, String str, String str2, DataUploadBean dataUploadBean, IDataUploadCallback iDataUploadCallback) {
        boolean z = false;
        for (int i2 = 0; i2 < 3 && !(z = DataUploadRequest.uploadData(context, str, str2, dataUploadBean)); i2++) {
        }
        onResultCallback(z ? DataUploadResultCode.SUCCESS_UPLOAD_DATA : DataUploadResultCode.ERROR_UPLOAD_DATA, iDataUploadCallback);
    }

    private void onIntermediateResultCallback(DataUploadResultCode dataUploadResultCode, IDataUploadCallback iDataUploadCallback) {
        if (iDataUploadCallback == null) {
            HiAILog.w(TAG, "mDataUploadCallback is null");
        } else {
            iDataUploadCallback.onIntermediateResult(dataUploadResultCode, null);
        }
    }

    private void onResultCallback(DataUploadResultCode dataUploadResultCode, IDataUploadCallback iDataUploadCallback) {
        if (iDataUploadCallback == null) {
            HiAILog.w(TAG, "mDataUploadCallback is null");
        } else {
            iDataUploadCallback.onResult(dataUploadResultCode, null);
        }
    }

    private boolean syncUploadDataToCloud(Context context, String str, String str2, DataUploadBean dataUploadBean, IDataUploadCallback iDataUploadCallback) {
        boolean uploadData = DataUploadRequest.uploadData(context, str, str2, dataUploadBean);
        if (uploadData) {
            DataCacheManager.getInstance().deleteData(dataUploadBean.getUploadGroupCount());
        }
        onResultCallback(uploadData ? DataUploadResultCode.SUCCESS_UPLOAD_DATA : DataUploadResultCode.ERROR_UPLOAD_DATA, iDataUploadCallback);
        return uploadData;
    }

    private void writeDataToCache(List<ImageMainData.ImageBytesBean> list, IDataUploadCallback iDataUploadCallback) {
        int size = list.size();
        String randomString = RandomUtil.getRandomString(32);
        String randomString2 = RandomUtil.getRandomString(24);
        ArrayList arrayList = new ArrayList(size);
        int i2 = 0;
        for (int i3 = 0; i3 < size; i3++) {
            i2++;
            arrayList.add(new DataCacheBean.Builder().setDataValue(list.get(i3).getImageBytes()).setDataContentBean(new DataContentBean.Builder().setFileName(randomString + "_" + i2).setDataLabel(list.get(i3).getDataLabel()).setCorrelativeId(randomString2 + "_" + list.size()).setCostTime(list.get(i3).getCostTime()).build()).build());
        }
        DataCacheManager.getInstance().writeData(arrayList, iDataUploadCallback);
    }

    public void deleteCloudData(Context context, DataUploadConfig dataUploadConfig, IDataUploadCallback iDataUploadCallback) {
        if (dataUploadConfig == null) {
            HiAILog.e(TAG, "dataUploadConfig is null when deleteCloudData is invoked");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_DELETE_PARAMETER, iDataUploadCallback);
            return;
        }
        AuthInfo authInfo = dataUploadConfig.getAuthInfo();
        if (authInfo == null) {
            HiAILog.e(TAG, "authInfo is null when deleteCloudData is invoked");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_DELETE_PARAMETER, iDataUploadCallback);
            return;
        }
        String dataUploadUrl = getDataUploadUrl(dataUploadConfig);
        if (TextUtils.isEmpty(dataUploadUrl)) {
            HiAILog.e(TAG, "dataUploadUrl is null when deleteCloudData is invoked");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_DELETE_PARAMETER, iDataUploadCallback);
            return;
        }
        String str = dataUploadUrl + DELETE_URL_SUFFIX;
        boolean z = false;
        for (int i2 = 0; i2 < 3 && !(z = DataUploadRequest.deleteCloudData(context, str, new DataDeleteBean.Builder().setDeviceId(authInfo.getDeviceId()).setDeviceCategory(changeDeviceCategory(ProductTypeUtil.getProductType())).build())); i2++) {
        }
        onResultCallback(z ? DataUploadResultCode.SUCCESS_DELETE_DATA : DataUploadResultCode.ERROR_DELETE_DATA, iDataUploadCallback);
    }

    public boolean executeDataUpload(Context context, DataUploadConfig dataUploadConfig, DataUploadConfig.UploadMode uploadMode, boolean z, IDataUploadCallback iDataUploadCallback) {
        if (dataUploadConfig == null) {
            HiAILog.e(TAG, "dataUploadConfig is null when executeDataUpload is invoked");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_UPLOAD_PARAMETER, iDataUploadCallback);
            return false;
        }
        DataUploadBean.Builder orElse = DataCacheManager.getInstance().readData(uploadMode).orElse(null);
        if (orElse == null) {
            onResultCallback(DataUploadResultCode.ERROR_NO_DATA_UPLOAD, iDataUploadCallback);
            return false;
        }
        if ((!NetworkUtil.isWifiConnected(context) || NetworkUtil.isHotSpotConnected(context)) && !NetworkUtil.isWiredConnected(context)) {
            HiAILog.w(TAG, "it's network problem when executeDataUpload is invoked");
            onResultCallback(DataUploadResultCode.ERROR_UPLOAD_NETWORK_EXCEPTION, iDataUploadCallback);
            return false;
        }
        String dataUploadUrl = getDataUploadUrl(dataUploadConfig);
        if (TextUtils.isEmpty(dataUploadUrl)) {
            HiAILog.e(TAG, "dataUploadUrl is null when executeDataUpload is invoked");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_UPLOAD_PARAMETER, iDataUploadCallback);
            return false;
        }
        String str = dataUploadUrl + UPLOAD_URL_SUFFIX;
        String accessToken = DataUploadAuthManager.getInstance().getAccessToken(context, dataUploadConfig.getAuthInfo(), dataUploadConfig.getAuthenticationUrl());
        if (!TextUtils.isEmpty(accessToken)) {
            DataUploadBean build = orElse.setDeviceId(dataUploadConfig.getAuthInfo().getDeviceId()).setAppName(dataUploadConfig.getAppName()).setAppVersion(dataUploadConfig.getAppVersion()).setAlgorithmName(dataUploadConfig.getAlgorithmName()).setAlgorithmVersion(dataUploadConfig.getAlgorithmVersion()).setClientTime(System.currentTimeMillis()).setDeviceCategory(changeDeviceCategory(ProductTypeUtil.getProductType())).setDeviceModel(SystemUtil.getSystemModel()).setDeviceBrand(dataUploadConfig.getDeviceBrand()).setChipPlatform(dataUploadConfig.getChipPlatform()).setRomVersion(dataUploadConfig.getRomVersion()).setOsVersion(dataUploadConfig.getOsVersion()).build();
            return z ? asyncUploadDataToCloud(context, str, accessToken, build, iDataUploadCallback) : syncUploadDataToCloud(context, str, accessToken, build, iDataUploadCallback);
        }
        HiAILog.e(TAG, "accessToken is null when executeDataUpload is invoked");
        onResultCallback(DataUploadResultCode.ERROR_TOKEN_EXCEPTION, iDataUploadCallback);
        return false;
    }

    public void processImageUploadRequest(Context context, ImageMainData imageMainData, boolean z, DataUploadConfig dataUploadConfig, IDataUploadCallback iDataUploadCallback) {
        if (imageMainData == null) {
            HiAILog.e(TAG, "imageMainData is null.");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_UPLOAD_PARAMETER, iDataUploadCallback);
            return;
        }
        if (dataUploadConfig == null) {
            HiAILog.e(TAG, "dataUploadConfig is null.");
            onResultCallback(DataUploadResultCode.ERROR_INVALID_UPLOAD_PARAMETER, iDataUploadCallback);
            return;
        }
        List<ImageMainData.ImageBytesBean> imageBytesBeanList = getImageBytesBeanList(imageMainData, iDataUploadCallback);
        if (imageBytesBeanList.isEmpty()) {
            onResultCallback(DataUploadResultCode.ERROR_INVALID_UPLOAD_PARAMETER, iDataUploadCallback);
            return;
        }
        if (imageMainData.isCorrelative()) {
            writeDataToCache(imageBytesBeanList, iDataUploadCallback);
            while (executeDataUpload(context, dataUploadConfig, dataUploadConfig.getUploadMode(), z, iDataUploadCallback)) {
                HiAILog.d(TAG, "isCorrelative is true, upload successfully when dataUpload was invoked");
            }
            return;
        }
        int size = imageBytesBeanList.size();
        for (int i2 = 0; i2 < size; i2++) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(imageBytesBeanList.get(i2));
            writeDataToCache(arrayList, iDataUploadCallback);
            while (executeDataUpload(context, dataUploadConfig, dataUploadConfig.getUploadMode(), z, iDataUploadCallback)) {
                HiAILog.d(TAG, "isCorrelative is false, upload successfully when dataUpload was invoked");
            }
        }
    }

    private ImageUploadHelper() {
        this.mFixedThreadPool = Executors.newFixedThreadPool(16);
    }
}
