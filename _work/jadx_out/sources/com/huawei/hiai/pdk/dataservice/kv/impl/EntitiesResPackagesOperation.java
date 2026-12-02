package com.huawei.hiai.pdk.dataservice.kv.impl;

import android.content.Context;
import com.huawei.hiai.pdk.dataservice.IdsMainData;
import com.huawei.hiai.pdk.dataservice.kv.BaseOperation;
import com.huawei.hiai.pdk.dataservice.kv.InterfaceCallImpl;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.List;

/* loaded from: classes.dex */
public class EntitiesResPackagesOperation {

    public static class EntitiesResPackagesModifyOperation extends BaseOperation.BaseModifyOperation {
        private static final String TAG = "EntitiesResPackagesModifyOperation";

        EntitiesResPackagesModifyOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public int execute(Context context) {
            HiAILog.i(TAG, "entities respackages execute");
            return callBase(context);
        }
    }

    public static class EntitiesResPackagesQueryOperation extends BaseOperation.BaseQueryOperation {
        private static final String TAG = "EntitiesResPackagesQueryOperation";

        EntitiesResPackagesQueryOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public List<IdsMainData.IdsDataValues> execute(Context context) {
            HiAILog.i(TAG, "entities respackages query execute");
            return callBase(context);
        }
    }
}
