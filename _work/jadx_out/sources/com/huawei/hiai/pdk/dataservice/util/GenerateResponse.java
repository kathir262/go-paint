package com.huawei.hiai.pdk.dataservice.util;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.dataservice.IdsCommonResponseData;
import java.util.Collections;

/* loaded from: classes.dex */
public class GenerateResponse {
    public static IdsCommonResponseData paramInvalidResponse() {
        return new IdsCommonResponseData(-2, DataServiceConstants.IDS_RESULT_DESCRIP_PARAME_INVALID, Collections.EMPTY_LIST);
    }
}
