package com.huawei.hiai.pdk.dataservice.kv;

import android.content.Context;
import com.huawei.hiai.pdk.dataservice.IdsMainData;
import com.huawei.hiai.pdk.dataservice.IdsResponseData;
import com.huawei.hiai.pdk.utils.HiAILog;
import java.util.ArrayList;
import java.util.List;
import java.util.Optional;

/* loaded from: classes.dex */
public class BaseOperation {

    public static class BaseModifyOperation {
        private static final String TAG = "BaseModifyOperation";
        private InterfaceCallImpl mInterfaceCall;

        public BaseModifyOperation(InterfaceCallImpl interfaceCallImpl) {
            this.mInterfaceCall = interfaceCallImpl;
        }

        protected int callBase(Context context) {
            Optional<IdsResponseData> call = this.mInterfaceCall.call(context);
            if (!call.isPresent()) {
                HiAILog.e(TAG, "Ids Response result is null");
                return -1;
            }
            HiAILog.i(TAG, "Ids Response retCode:" + call.get().getRetCode() + "description:" + call.get().getDescription());
            return call.get().getRetCode();
        }
    }

    public static class BaseQueryOperation {
        private static final String TAG = "BaseQueryOperation";
        private InterfaceCallImpl mInterfaceCall;

        public BaseQueryOperation(InterfaceCallImpl interfaceCallImpl) {
            this.mInterfaceCall = interfaceCallImpl;
        }

        protected List<IdsMainData.IdsDataValues> callBase(Context context) {
            Optional<IdsResponseData> call = this.mInterfaceCall.call(context);
            if (!call.isPresent()) {
                HiAILog.e(TAG, "Ids responseData is null");
                return new ArrayList(0);
            }
            HiAILog.i(TAG, "Ids Response retCode:" + call.get().getRetCode() + "description:" + call.get().getDescription());
            return call.get().getRetCode() != 0 ? new ArrayList(0) : call.get().getIdsDataValues();
        }

        protected Optional<IdsResponseData> callBaseWithIdsResponseData(Context context) {
            Optional<IdsResponseData> call = this.mInterfaceCall.call(context);
            if (call.isPresent()) {
                HiAILog.i(TAG, "Ids Response retCode:" + call.get().getRetCode() + "description:" + call.get().getDescription());
            } else {
                HiAILog.e(TAG, "Ids responseData is null");
            }
            return call;
        }

        protected InterfaceCallImpl getInterfaceCall() {
            return this.mInterfaceCall;
        }
    }
}
