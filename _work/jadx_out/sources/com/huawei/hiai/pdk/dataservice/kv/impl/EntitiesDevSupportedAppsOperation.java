package com.huawei.hiai.pdk.dataservice.kv.impl;

import android.content.Context;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.huawei.hiai.pdk.dataservice.IdsMainData;
import com.huawei.hiai.pdk.dataservice.kv.BaseOperation;
import com.huawei.hiai.pdk.dataservice.kv.InterfaceCallImpl;
import com.huawei.hiai.pdk.dataservice.kv.bean.DevSupportedAppDataValues;
import com.huawei.hiai.pdk.dataservice.kv.bean.DevSupportedAppOperateValue;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public class EntitiesDevSupportedAppsOperation {

    public static class EntitiesDevSupportedAppsModifyOperation extends BaseOperation.BaseModifyOperation {
        private static final String TAG = "EntitiesDevSupportedAppsModifyOperation";

        EntitiesDevSupportedAppsModifyOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public int execute(Context context) {
            HiAILog.i(TAG, "entities devsupportedapps execute");
            return callBase(context);
        }
    }

    public static class EntitiesDevSupportedAppsQueryOperation extends BaseOperation.BaseQueryOperation {
        private static final String TAG = "EntitiesDevSupportedAppsQueryOperation";

        EntitiesDevSupportedAppsQueryOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public List<DevSupportedAppDataValues> execute(Context context) {
            HiAILog.i(TAG, "entities devsupportedapps query execute");
            List<IdsMainData.IdsDataValues> callBase = callBase(context);
            if (callBase == null) {
                HiAILog.e(TAG, "idsDataValuesList is null");
                return new ArrayList(0);
            }
            ArrayList arrayList = new ArrayList();
            for (IdsMainData.IdsDataValues idsDataValues : callBase) {
                String value = idsDataValues.getValue();
                int dataVersion = idsDataValues.getDataVersion();
                if (TextUtils.isEmpty(value)) {
                    HiAILog.e(TAG, "execute value is null or empty");
                } else {
                    arrayList.add(new DevSupportedAppDataValues((DevSupportedAppOperateValue) new Gson().fromJson(value, DevSupportedAppOperateValue.class), dataVersion));
                }
            }
            return arrayList;
        }
    }
}
