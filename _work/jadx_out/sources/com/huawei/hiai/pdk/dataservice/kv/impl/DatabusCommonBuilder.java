package com.huawei.hiai.pdk.dataservice.kv.impl;

import com.huawei.hiai.pdk.dataservice.DataServiceConstants;
import com.huawei.hiai.pdk.dataservice.IdsMainData;
import com.huawei.hiai.pdk.dataservice.kv.BaseBuilder;
import com.huawei.hiai.pdk.dataservice.kv.InterfaceCallImpl;
import com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonOperation;

/* loaded from: classes.dex */
public class DatabusCommonBuilder {

    private static abstract class AbsCommonBuilder extends BaseBuilder {
        protected IdsMainData.DatabusKeys.Builder mDatabusKeysBuilder;

        private AbsCommonBuilder() {
            this.mDatabusKeysBuilder = new IdsMainData.DatabusKeys.Builder();
        }

        protected InterfaceCallImpl.Builder getInterfaceCallImpl() {
            setMethod();
            setArgs();
            IdsMainData idsMainData = new IdsMainData();
            idsMainData.setDataType(DataServiceConstants.DATABUS);
            idsMainData.setDatabusKeys(this.mDatabusKeysBuilder.build());
            idsMainData.setIdsDataValues(this.mIdsDataValues);
            InterfaceCallImpl.Builder builder = new InterfaceCallImpl.Builder();
            builder.setArgs(this.mArgs).setIdsMainData(idsMainData).setIdsEntitiesMetadata(this.mIdsEntitiesMetadataBuilder.build()).setMethod(this.mMethod).setIdsControls(this.mIdsControlsBuilder.build());
            return builder;
        }

        protected abstract void setArgs();

        protected abstract void setMethod();
    }

    private static abstract class AbsCommonModifyBuilder extends AbsCommonBuilder {
        private AbsCommonModifyBuilder() {
            super();
        }

        public DatabusCommonOperation.DatabusCommonModifyOperation build() {
            return new DatabusCommonOperation.DatabusCommonModifyOperation(getInterfaceCallImpl().build());
        }
    }

    private static abstract class AbsCommonQueryBuilder extends AbsCommonBuilder {
        private AbsCommonQueryBuilder() {
            super();
        }

        public DatabusCommonOperation.DatabusCommonQueryOperation build() {
            return new DatabusCommonOperation.DatabusCommonQueryOperation(getInterfaceCallImpl().build());
        }
    }

    public static class CacheDeleteBuilder extends CommonCacheModifyBuilder {
        public CacheDeleteBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ DatabusCommonOperation.DatabusCommonModifyOperation build() {
            return super.build();
        }

        public CacheDeleteBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public CacheDeleteBuilder setKey(String str) {
            this.mDatabusKeysBuilder.setKey(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_CACHE_DELETE;
        }
    }

    public static class CacheQueryBuilder extends CommonCacheQueryBuilder {
        public CacheQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonQueryBuilder
        public /* bridge */ /* synthetic */ DatabusCommonOperation.DatabusCommonQueryOperation build() {
            return super.build();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.CommonCacheQueryBuilder, com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_CACHE;
        }

        public CacheQueryBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public CacheQueryBuilder setKey(String str) {
            this.mDatabusKeysBuilder.setKey(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_CACHE_QUERY;
        }
    }

    public static class CacheUpdateBuilder extends CommonCacheModifyBuilder {
        public CacheUpdateBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ DatabusCommonOperation.DatabusCommonModifyOperation build() {
            return super.build();
        }

        public CacheUpdateBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public CacheUpdateBuilder setKey(String str) {
            this.mDatabusKeysBuilder.setKey(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_CACHE_UPDATE;
        }

        public CacheUpdateBuilder setTtlTime(long j2) {
            this.mIdsControlsBuilder.setTTL(j2);
            return this;
        }

        public CacheUpdateBuilder setValue(String str, int i2) {
            this.mIdsDataValues.setValue(str);
            this.mIdsDataValues.setDataVersion(i2);
            return this;
        }
    }

    private static abstract class CommonCacheModifyBuilder extends AbsCommonModifyBuilder {
        private CommonCacheModifyBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_CACHE;
        }
    }

    private static abstract class CommonCacheQueryBuilder extends AbsCommonQueryBuilder {
        private CommonCacheQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_CACHE;
        }
    }

    private static abstract class CommonLocalModifyBuilder extends AbsCommonModifyBuilder {
        private CommonLocalModifyBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_LOCAL;
        }
    }

    private static abstract class CommonLocalQueryBuilder extends AbsCommonQueryBuilder {
        private CommonLocalQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setArgs() {
            this.mArgs = DataServiceConstants.IDS_ARGS_LOCAL;
        }
    }

    public static class LocalDeleteBuilder extends CommonLocalModifyBuilder {
        public LocalDeleteBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ DatabusCommonOperation.DatabusCommonModifyOperation build() {
            return super.build();
        }

        public LocalDeleteBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalDeleteBuilder setExSpecialJson(String str) {
            this.mDatabusKeysBuilder.setExSpecialJson(str);
            return this;
        }

        public LocalDeleteBuilder setExkey1(String str) {
            this.mDatabusKeysBuilder.setExkey1(str);
            return this;
        }

        public LocalDeleteBuilder setExkey2(String str) {
            this.mDatabusKeysBuilder.setExkey2(str);
            return this;
        }

        public LocalDeleteBuilder setExkey3(String str) {
            this.mDatabusKeysBuilder.setExkey3(str);
            return this;
        }

        public LocalDeleteBuilder setExtensionControlsJson(String str) {
            this.mIdsControlsBuilder.setExtensionJson(str);
            return this;
        }

        public LocalDeleteBuilder setKey(String str) {
            this.mDatabusKeysBuilder.setKey(str);
            return this;
        }

        public LocalDeleteBuilder setLang(String str) {
            this.mDatabusKeysBuilder.setLang(str);
            return this;
        }

        public LocalDeleteBuilder setLocation(String str) {
            this.mDatabusKeysBuilder.setLocation(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_DELETE;
        }
    }

    public static class LocalQueryBuilder extends CommonLocalQueryBuilder {
        public LocalQueryBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonQueryBuilder
        public /* bridge */ /* synthetic */ DatabusCommonOperation.DatabusCommonQueryOperation build() {
            return super.build();
        }

        public LocalQueryBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalQueryBuilder setExSpecialJson(String str) {
            this.mDatabusKeysBuilder.setExSpecialJson(str);
            return this;
        }

        public LocalQueryBuilder setExkey1(String str) {
            this.mDatabusKeysBuilder.setExkey1(str);
            return this;
        }

        public LocalQueryBuilder setExkey2(String str) {
            this.mDatabusKeysBuilder.setExkey2(str);
            return this;
        }

        public LocalQueryBuilder setExkey3(String str) {
            this.mDatabusKeysBuilder.setExkey3(str);
            return this;
        }

        public LocalQueryBuilder setExtensionControlsJson(String str) {
            this.mIdsControlsBuilder.setExtensionJson(str);
            return this;
        }

        public LocalQueryBuilder setKey(String str) {
            this.mDatabusKeysBuilder.setKey(str);
            return this;
        }

        public LocalQueryBuilder setLang(String str) {
            this.mDatabusKeysBuilder.setLang(str);
            return this;
        }

        public LocalQueryBuilder setLimit(int i2) {
            this.mIdsControlsBuilder.setLimit(i2);
            return this;
        }

        public LocalQueryBuilder setLocation(String str) {
            this.mDatabusKeysBuilder.setLocation(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_QUERY;
        }

        public LocalQueryBuilder setNextCursor(int i2) {
            this.mIdsControlsBuilder.setNextCursor(i2);
            return this;
        }
    }

    public static class LocalUpdateBuilder extends CommonLocalModifyBuilder {
        public LocalUpdateBuilder() {
            super();
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonModifyBuilder
        public /* bridge */ /* synthetic */ DatabusCommonOperation.DatabusCommonModifyOperation build() {
            return super.build();
        }

        public LocalUpdateBuilder setCallingUid(String str) {
            this.mIdsEntitiesMetadataBuilder.setCallingUid(str);
            return this;
        }

        public LocalUpdateBuilder setEncryptMode(int i2) {
            this.mIdsControlsBuilder.setEncryptedMode(i2);
            return this;
        }

        public LocalUpdateBuilder setExSpecialJson(String str) {
            this.mDatabusKeysBuilder.setExSpecialJson(str);
            return this;
        }

        public LocalUpdateBuilder setExkey1(String str) {
            this.mDatabusKeysBuilder.setExkey1(str);
            return this;
        }

        public LocalUpdateBuilder setExkey2(String str) {
            this.mDatabusKeysBuilder.setExkey2(str);
            return this;
        }

        public LocalUpdateBuilder setExkey3(String str) {
            this.mDatabusKeysBuilder.setExkey3(str);
            return this;
        }

        public LocalUpdateBuilder setExtensionControlsJson(String str) {
            this.mIdsControlsBuilder.setExtensionJson(str);
            return this;
        }

        public LocalUpdateBuilder setExtensionValueJson(String str) {
            this.mIdsDataValues.setExtensionJson(str);
            return this;
        }

        public LocalUpdateBuilder setKey(String str) {
            this.mDatabusKeysBuilder.setKey(str);
            return this;
        }

        public LocalUpdateBuilder setLang(String str) {
            this.mDatabusKeysBuilder.setLang(str);
            return this;
        }

        public LocalUpdateBuilder setLocation(String str) {
            this.mDatabusKeysBuilder.setLocation(str);
            return this;
        }

        @Override // com.huawei.hiai.pdk.dataservice.kv.impl.DatabusCommonBuilder.AbsCommonBuilder
        protected void setMethod() {
            this.mMethod = DataServiceConstants.IDS_KV_LOCAL_UPDATE;
        }

        public LocalUpdateBuilder setTtlTime(long j2) {
            this.mIdsControlsBuilder.setTTL(j2);
            return this;
        }

        public LocalUpdateBuilder setValue(String str, int i2) {
            this.mIdsDataValues.setValue(str);
            this.mIdsDataValues.setDataVersion(i2);
            return this;
        }
    }
}
