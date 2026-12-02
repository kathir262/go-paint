package com.huawei.hiai.pdk.dataservice.kv;

import com.huawei.hiai.pdk.dataservice.IDataServiceCallback;
import com.huawei.hiai.pdk.dataservice.IdsControls;
import com.huawei.hiai.pdk.dataservice.IdsEntitiesMetadata;
import com.huawei.hiai.pdk.dataservice.IdsMainData;

/* loaded from: classes.dex */
public class BaseBuilder {
    protected String mArgs;
    protected IDataServiceCallback.Stub mCallback;
    protected String mMethod;
    protected IdsMainData.IdsDataValues mIdsDataValues = new IdsMainData.IdsDataValues();
    protected IdsControls.Builder mIdsControlsBuilder = new IdsControls.Builder();
    protected IdsEntitiesMetadata.Builder mIdsEntitiesMetadataBuilder = new IdsEntitiesMetadata.Builder();
}
