package com.huawei.hicreate.app.layer.utils;

import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.ColorSpace;
import android.graphics.Matrix;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.dialog.SimpleDialog;
import com.huawei.hicreate.app.workedit.WorkActivity;
import com.huawei.hicreate.app.workedit.data.viewmodel.WorkViewModel;
import com.huawei.hicreate.app.workedit.statemachine.DrawStateMachine;
import com.huawei.hicreate.app.workedit.statemachine.constants.EventType;
import com.huawei.hicreate.app.workedit.utils.MapUtils;
import com.huawei.hicreate.app.workmanage.data.FunctionType;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.LayerCommonUtil;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import com.huawei.hicreate.common.utils.ui.resource.BitmapUtils;
import com.huawei.hicreate.data.sp.SpUtils;
import com.huawei.hicreate.nativelib.brushengine.constants.BrushConstants;
import com.huawei.hicreate.nativelib.dataengine.WorksDao;
import com.huawei.hicreate.nativelib.dataengine.WorksModel;
import com.huawei.hicreate.nativelib.paintengine.LayerInfo;
import com.huawei.hicreate.nativelib.paintengine.Transformation;
import com.huawei.hicreate.nativelib.paintengine.Works;
import com.huawei.hicreate.nativelib.paintengine.WorksConstant;
import com.huawei.hicreate.nativelib.selectedregionengine.SelectedRegionEngine;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* loaded from: classes2.dex */
public class LayerUtils {
    private LayerUtils() {
    }

    public static Optional<Bitmap> a(String str, Works works, ColorSpace colorSpace) {
        if (works == null) {
            Logger.g("LayerUtils", "works is null");
            return Optional.empty();
        }
        Bitmap layerThumbnail = works.getLayerThumbnail(str);
        if (layerThumbnail == null) {
            return Optional.empty();
        }
        layerThumbnail.setColorSpace(colorSpace);
        Bitmap b2 = b(layerThumbnail, works.getTransformation());
        layerThumbnail.recycle();
        Optional<Bitmap> b3 = BitmapUtils.b(b2);
        if (b2 != null) {
            b2.recycle();
        }
        return b3;
    }

    public static Bitmap b(Bitmap bitmap, Transformation transformation) {
        if (bitmap == null || transformation == null) {
            Logger.g("LayerUtils", "src or transformation is null");
            return bitmap;
        }
        WorksConstant.Orientation orientation = transformation.getOrientation();
        Matrix matrix = new Matrix();
        WorksConstant.Orientation orientation2 = WorksConstant.Orientation.LEFT;
        if (orientation == orientation2) {
            matrix.postRotate(270.0f);
        } else if (orientation == WorksConstant.Orientation.RIGHT) {
            matrix.postRotate(90.0f);
        } else if (orientation == WorksConstant.Orientation.BOTTOM) {
            matrix.postRotate(180.0f);
        } else {
            Logger.d("LayerUtils", "getTransformationBitmap, No need to rotate", new Object[0]);
        }
        if (transformation.getHorizontalFlip()) {
            if (orientation == orientation2 || orientation == WorksConstant.Orientation.RIGHT) {
                matrix.postScale(1.0f, -1.0f);
            } else {
                matrix.postScale(-1.0f, 1.0f);
            }
        }
        if (transformation.getVerticalFlip()) {
            if (orientation == orientation2 || orientation == WorksConstant.Orientation.RIGHT) {
                matrix.postScale(-1.0f, 1.0f);
            } else {
                matrix.postScale(1.0f, -1.0f);
            }
        }
        return Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean c(Context context, boolean z) {
        WorkViewModel workViewModel = context instanceof ViewModelStoreOwner ? (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class) : null;
        if (workViewModel == null) {
            return false;
        }
        if (workViewModel.isActiveLayerLocked()) {
            Logger.o("LayerUtils", "current active layer has locked", new Object[0]);
            if ((context instanceof WorkActivity) && z) {
                ToastUtils.m(context, R.string.active_layer_locked);
                ((WorkActivity) context).showLayerPopWindow();
            }
            return false;
        }
        if (workViewModel.isActiveLayerVisible()) {
            return true;
        }
        Logger.o("LayerUtils", "current active layer is invisible", new Object[0]);
        if ((context instanceof WorkActivity) && z) {
            ToastUtils.m(context, R.string.active_layer_invisible);
            ((WorkActivity) context).showLayerPopWindow();
        }
        return false;
    }

    public static boolean d(Works works) {
        if (works == null) {
            Logger.g("LayerUtils", "isActiveLayerCanInserted(), works is null");
            return false;
        }
        LayerInfo activeLayer = works.getActiveLayer();
        if (activeLayer != null) {
            return works.isEmpty(activeLayer.getId()) && activeLayer.getVisible() && !activeLayer.getLocked() && activeLayer.getType() != WorksConstant.LayerType.GROUP_START;
        }
        Logger.g("LayerUtils", "isActiveLayerCanInserted(), activeLayer is null");
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean e(Context context) {
        WorkViewModel workViewModel = context instanceof ViewModelStoreOwner ? (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class) : null;
        if (workViewModel == null) {
            return false;
        }
        if (!SelectedRegionEngine.getInstance().isEmptySelectedRegion() && SelectedRegionEngine.getInstance().getFillColorStatus()) {
            return false;
        }
        if (!workViewModel.isActiveLayerEmpty()) {
            return true;
        }
        ToastUtils.m(context, R.string.layer_is_empty);
        return false;
    }

    public static boolean f(Works works) {
        if (works == null) {
            Logger.g("LayerUtils", "isActiveLayerEmpty(), works is null");
            return false;
        }
        LayerInfo activeLayer = works.getActiveLayer();
        if (activeLayer != null) {
            return works.isEmpty(activeLayer.getId());
        }
        Logger.g("LayerUtils", "isActiveLayerEmpty(), activeLayer is null");
        return false;
    }

    public static boolean g(Context context) {
        return h(context, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean h(Context context, boolean z) {
        if (!(context instanceof ViewModelStoreOwner)) {
            Logger.g("LayerUtils", "isActiveLayerGroup(), context is invalid");
            return false;
        }
        Works value = ((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class)).getWorksData().getValue();
        if (value == null) {
            Logger.g("LayerUtils", "isActiveLayerGroup(), works is null");
            return false;
        }
        LayerInfo activeLayer = value.getActiveLayer();
        if (activeLayer == null) {
            Logger.g("LayerUtils", "isActiveLayerGroup(), activeLayer is null");
            return false;
        }
        boolean z2 = activeLayer.getType() == WorksConstant.LayerType.GROUP_START;
        if (z2 && z) {
            new SimpleDialog.Builder(context).w(2).A(R.string.layer_active_is_group).t(R.string.dialog_confirm_got_it).K();
        }
        return z2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean i(Context context, boolean z) {
        WorkViewModel workViewModel = context instanceof ViewModelStoreOwner ? (WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class) : null;
        if (workViewModel == null) {
            return false;
        }
        List<String> allSelectedLayers = workViewModel.getAllSelectedLayers();
        if (allSelectedLayers.isEmpty()) {
            ToastUtils.m(context, R.string.layer_is_empty);
            return false;
        }
        ArrayList arrayList = new ArrayList();
        boolean z2 = false;
        for (String str : allSelectedLayers) {
            if (workViewModel.isLayerLocked(str)) {
                ToastUtils.m(context, R.string.active_layer_locked);
                if (context instanceof WorkActivity) {
                    ((WorkActivity) context).showLayerPopWindow();
                }
                return false;
            }
            if (workViewModel.isLayerAlphaLock(str)) {
                z2 = true;
            }
            if (workViewModel.isLayerVisible(str)) {
                arrayList.add(str);
            }
        }
        if (arrayList.isEmpty()) {
            ToastUtils.m(context, R.string.active_layer_invisible);
            if (context instanceof WorkActivity) {
                ((WorkActivity) context).showLayerPopWindow();
            }
            return false;
        }
        if ((z && !z2) || !k(workViewModel, arrayList)) {
            return true;
        }
        ToastUtils.m(context, R.string.layer_is_empty);
        return false;
    }

    public static boolean j(Works works) {
        if (works == null) {
            Logger.g("LayerUtils", "works is null!");
            return false;
        }
        ArrayList<LayerInfo> layersInfo = works.getLayersInfo(0, works.getLayersNum());
        if (layersInfo == null) {
            Logger.g("LayerUtils", "layer info is null!");
            return false;
        }
        for (int i2 = 0; i2 < layersInfo.size(); i2++) {
            LayerInfo layerInfo = layersInfo.get(i2);
            if (i2 == 0 && layerInfo.getVisible()) {
                return true;
            }
            if (i2 != 0 && layerInfo.getVisible() && !works.isEmpty(layerInfo.getId())) {
                return true;
            }
        }
        return false;
    }

    private static boolean k(WorkViewModel workViewModel, List<String> list) {
        Iterator<String> it = list.iterator();
        while (it.hasNext()) {
            if (!workViewModel.isLayerEmpty(it.next())) {
                return false;
            }
        }
        return true;
    }

    public static boolean l() {
        boolean z = !SpUtils.d().c(BrushConstants.SETTINGS_SP_NAME).n("right_page", false);
        return LanguageUtils.l() ? !z : z;
    }

    public static boolean m(Context context) {
        return n(context, true);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static boolean n(Context context, boolean z) {
        if (!(context instanceof ViewModelStoreOwner)) {
            Logger.g("LayerUtils", "isMultipleLayersSelect(), context is invalid");
            return false;
        }
        boolean z2 = !CollectionUtils.c(((WorkViewModel) new ViewModelProvider((ViewModelStoreOwner) context).get(WorkViewModel.class)).getWorksData().getValue().getSecondActiveLayers());
        if (z2 && z) {
            final SimpleDialog.Builder F = new SimpleDialog.Builder(context).A(R.string.layer_multiple_selected).F(new SimpleDialog.OnSimpleDialogClickListener() { // from class: com.huawei.hicreate.app.layer.utils.LayerUtils.1
                @Override // com.huawei.hicreate.app.common.view.dialog.SimpleDialog.OnSimpleDialogClickListener
                public void b() {
                    DrawStateMachine e2 = DrawStateMachine.e();
                    EventType eventType = EventType.EVENT_FUNCTION_CLICK;
                    e2.j(eventType, MapUtils.b().c(eventType.name(), FunctionType.LAYERS).a());
                }
            });
            if (ThreadUtils.a()) {
                F.K();
            } else {
                Objects.requireNonNull(F);
                ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.layer.utils.a
                    @Override // java.lang.Runnable
                    public final void run() {
                        SimpleDialog.Builder.this.K();
                    }
                });
            }
        }
        return z2;
    }

    public static boolean o(WorksModel worksModel, int i2) {
        if (worksModel == null) {
            Logger.g("LayerUtils", "isReachedMaxLayers(), worksModel is null");
            return false;
        }
        int g2 = LayerCommonUtil.g(worksModel.getPixelWidth(), worksModel.getPixelHeight());
        if (i2 - 1 < g2) {
            return false;
        }
        Logger.o("LayerUtils", "isReachedMaxLayers, maxLayers:{0}, layersNum:{1}", Integer.valueOf(g2), Integer.valueOf(i2));
        return true;
    }

    public static boolean p(Works works) {
        if (works != null) {
            return o(WorksDao.getItem(works.getWorksId()), works.getLayersNum() - (works.getLayerGroupNum() * 2));
        }
        Logger.g("LayerUtils", "isReachedMaxLayers(), works is null");
        return false;
    }

    public static void showReachedMaxLayersDialog(Context context) {
        if (context instanceof Activity) {
            new SimpleDialog.Builder(context).w(2).A(R.string.message_layer_reaches_max).t(R.string.dialog_confirm_got_it).K();
        }
    }
}
