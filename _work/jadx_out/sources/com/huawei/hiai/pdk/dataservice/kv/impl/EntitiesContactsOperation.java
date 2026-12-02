package com.huawei.hiai.pdk.dataservice.kv.impl;

import android.content.Context;
import com.huawei.hiai.pdk.dataservice.IdsMainData;
import com.huawei.hiai.pdk.dataservice.kv.BaseOperation;
import com.huawei.hiai.pdk.dataservice.kv.InterfaceCallImpl;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.List;

/* loaded from: classes.dex */
public class EntitiesContactsOperation {

    public static class EntitiesContactsModifyOperation extends BaseOperation.BaseModifyOperation {
        private static final String TAG = "EntitiesContactsModifyOperation";

        EntitiesContactsModifyOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public int execute(Context context) {
            HiAILog.i(TAG, "entities contacts call");
            return callBase(context);
        }
    }

    public static class EntitiesContactsQueryOperation extends BaseOperation.BaseQueryOperation {
        private static final String TAG = "EntitiesContactsQueryOperation";

        EntitiesContactsQueryOperation(InterfaceCallImpl interfaceCallImpl) {
            super(interfaceCallImpl);
        }

        public List<IdsMainData.IdsDataValues> execute(Context context) {
            HiAILog.i(TAG, "entities contacts query call");
            return callBase(context);
        }
    }
}
