package com.huawei.hiai.pdk.dataservice.kv.impl;

import android.content.Context;
import com.huawei.hiai.pdk.dataservice.IdsMainData;
import com.huawei.hiai.pdk.dataservice.kv.BaseOperation;
import com.huawei.hiai.pdk.dataservice.kv.InterfaceCallImpl;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.List;

/* loaded from: classes.dex */
public class DatabusCommonOperation {

    public static class DatabusCommonModifyOperation extends BaseOperation.BaseModifyOperation {
        private static final String TAG = "DatabusCommonModifyOperation";

        DatabusCommonModifyOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public int execute(Context context) {
            HiAILog.i(TAG, "databus common call");
            return callBase(context);
        }
    }

    public static class DatabusCommonQueryOperation extends BaseOperation.BaseQueryOperation {
        private static final String TAG = "DatabusCommonQueryOperation";

        DatabusCommonQueryOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public List<IdsMainData.IdsDataValues> execute(Context context) {
            HiAILog.i(TAG, "databus query common call");
            return callBase(context);
        }
    }
}
