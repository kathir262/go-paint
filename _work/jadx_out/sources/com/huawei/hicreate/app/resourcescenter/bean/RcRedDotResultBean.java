package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;
import java.util.List;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class RcRedDotResultBean {
    private Result result;
    private List<UniConfigs> uniConfigs;

    @NotObfuscationPointCut
    public static class ConfigItemValues {
        private String clientVerType;
        private String configItemId;
        private String itemValue;
        private String itemValueId;
        private String versionRule;

        protected boolean canEqual(Object obj) {
            return obj instanceof ConfigItemValues;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ConfigItemValues)) {
                return false;
            }
            ConfigItemValues configItemValues = (ConfigItemValues) obj;
            if (!configItemValues.canEqual(this)) {
                return false;
            }
            String itemValueId = getItemValueId();
            String itemValueId2 = configItemValues.getItemValueId();
            if (itemValueId != null ? !itemValueId.equals(itemValueId2) : itemValueId2 != null) {
                return false;
            }
            String configItemId = getConfigItemId();
            String configItemId2 = configItemValues.getConfigItemId();
            if (configItemId != null ? !configItemId.equals(configItemId2) : configItemId2 != null) {
                return false;
            }
            String itemValue = getItemValue();
            String itemValue2 = configItemValues.getItemValue();
            if (itemValue != null ? !itemValue.equals(itemValue2) : itemValue2 != null) {
                return false;
            }
            String clientVerType = getClientVerType();
            String clientVerType2 = configItemValues.getClientVerType();
            if (clientVerType != null ? !clientVerType.equals(clientVerType2) : clientVerType2 != null) {
                return false;
            }
            String versionRule = getVersionRule();
            String versionRule2 = configItemValues.getVersionRule();
            return versionRule != null ? versionRule.equals(versionRule2) : versionRule2 == null;
        }

        public String getClientVerType() {
            return this.clientVerType;
        }

        public String getConfigItemId() {
            return this.configItemId;
        }

        public String getItemValue() {
            return this.itemValue;
        }

        public String getItemValueId() {
            return this.itemValueId;
        }

        public String getVersionRule() {
            return this.versionRule;
        }

        public int hashCode() {
            String itemValueId = getItemValueId();
            int hashCode = itemValueId == null ? 43 : itemValueId.hashCode();
            String configItemId = getConfigItemId();
            int hashCode2 = ((hashCode + 59) * 59) + (configItemId == null ? 43 : configItemId.hashCode());
            String itemValue = getItemValue();
            int hashCode3 = (hashCode2 * 59) + (itemValue == null ? 43 : itemValue.hashCode());
            String clientVerType = getClientVerType();
            int i2 = hashCode3 * 59;
            int hashCode4 = clientVerType == null ? 43 : clientVerType.hashCode();
            String versionRule = getVersionRule();
            return ((i2 + hashCode4) * 59) + (versionRule != null ? versionRule.hashCode() : 43);
        }

        public void setClientVerType(String str) {
            this.clientVerType = str;
        }

        public void setConfigItemId(String str) {
            this.configItemId = str;
        }

        public void setItemValue(String str) {
            this.itemValue = str;
        }

        public void setItemValueId(String str) {
            this.itemValueId = str;
        }

        public void setVersionRule(String str) {
            this.versionRule = str;
        }

        public String toString() {
            return "RcRedDotResultBean.ConfigItemValues(itemValueId=" + getItemValueId() + ", configItemId=" + getConfigItemId() + ", itemValue=" + getItemValue() + ", clientVerType=" + getClientVerType() + ", versionRule=" + getVersionRule() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class ConfigItems {
        private String childLevel;
        private String configId;
        private String configItemId;
        private String configItemName;
        private List<ConfigItemValues> configItemValues;
        private String defaultValue;
        private String parentItemId;
        private List<SubConfigItems> subConfigItems;

        protected boolean canEqual(Object obj) {
            return obj instanceof ConfigItems;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof ConfigItems)) {
                return false;
            }
            ConfigItems configItems = (ConfigItems) obj;
            if (!configItems.canEqual(this)) {
                return false;
            }
            String configItemId = getConfigItemId();
            String configItemId2 = configItems.getConfigItemId();
            if (configItemId != null ? !configItemId.equals(configItemId2) : configItemId2 != null) {
                return false;
            }
            String configId = getConfigId();
            String configId2 = configItems.getConfigId();
            if (configId != null ? !configId.equals(configId2) : configId2 != null) {
                return false;
            }
            String configItemName = getConfigItemName();
            String configItemName2 = configItems.getConfigItemName();
            if (configItemName != null ? !configItemName.equals(configItemName2) : configItemName2 != null) {
                return false;
            }
            String parentItemId = getParentItemId();
            String parentItemId2 = configItems.getParentItemId();
            if (parentItemId != null ? !parentItemId.equals(parentItemId2) : parentItemId2 != null) {
                return false;
            }
            String childLevel = getChildLevel();
            String childLevel2 = configItems.getChildLevel();
            if (childLevel != null ? !childLevel.equals(childLevel2) : childLevel2 != null) {
                return false;
            }
            String defaultValue = getDefaultValue();
            String defaultValue2 = configItems.getDefaultValue();
            if (defaultValue != null ? !defaultValue.equals(defaultValue2) : defaultValue2 != null) {
                return false;
            }
            List<SubConfigItems> subConfigItems = getSubConfigItems();
            List<SubConfigItems> subConfigItems2 = configItems.getSubConfigItems();
            if (subConfigItems != null ? !subConfigItems.equals(subConfigItems2) : subConfigItems2 != null) {
                return false;
            }
            List<ConfigItemValues> configItemValues = getConfigItemValues();
            List<ConfigItemValues> configItemValues2 = configItems.getConfigItemValues();
            return configItemValues != null ? configItemValues.equals(configItemValues2) : configItemValues2 == null;
        }

        public String getChildLevel() {
            return this.childLevel;
        }

        public String getConfigId() {
            return this.configId;
        }

        public String getConfigItemId() {
            return this.configItemId;
        }

        public String getConfigItemName() {
            return this.configItemName;
        }

        public List<ConfigItemValues> getConfigItemValues() {
            return this.configItemValues;
        }

        public String getDefaultValue() {
            return this.defaultValue;
        }

        public String getParentItemId() {
            return this.parentItemId;
        }

        public List<SubConfigItems> getSubConfigItems() {
            return this.subConfigItems;
        }

        public int hashCode() {
            String configItemId = getConfigItemId();
            int hashCode = configItemId == null ? 43 : configItemId.hashCode();
            String configId = getConfigId();
            int hashCode2 = ((hashCode + 59) * 59) + (configId == null ? 43 : configId.hashCode());
            String configItemName = getConfigItemName();
            int hashCode3 = (hashCode2 * 59) + (configItemName == null ? 43 : configItemName.hashCode());
            String parentItemId = getParentItemId();
            int hashCode4 = (hashCode3 * 59) + (parentItemId == null ? 43 : parentItemId.hashCode());
            String childLevel = getChildLevel();
            int hashCode5 = (hashCode4 * 59) + (childLevel == null ? 43 : childLevel.hashCode());
            String defaultValue = getDefaultValue();
            int hashCode6 = (hashCode5 * 59) + (defaultValue == null ? 43 : defaultValue.hashCode());
            List<SubConfigItems> subConfigItems = getSubConfigItems();
            int i2 = hashCode6 * 59;
            int hashCode7 = subConfigItems == null ? 43 : subConfigItems.hashCode();
            List<ConfigItemValues> configItemValues = getConfigItemValues();
            return ((i2 + hashCode7) * 59) + (configItemValues != null ? configItemValues.hashCode() : 43);
        }

        public void setChildLevel(String str) {
            this.childLevel = str;
        }

        public void setConfigId(String str) {
            this.configId = str;
        }

        public void setConfigItemId(String str) {
            this.configItemId = str;
        }

        public void setConfigItemName(String str) {
            this.configItemName = str;
        }

        public void setConfigItemValues(List<ConfigItemValues> list) {
            this.configItemValues = list;
        }

        public void setDefaultValue(String str) {
            this.defaultValue = str;
        }

        public void setParentItemId(String str) {
            this.parentItemId = str;
        }

        public void setSubConfigItems(List<SubConfigItems> list) {
            this.subConfigItems = list;
        }

        public String toString() {
            return "RcRedDotResultBean.ConfigItems(configItemId=" + getConfigItemId() + ", configId=" + getConfigId() + ", configItemName=" + getConfigItemName() + ", parentItemId=" + getParentItemId() + ", childLevel=" + getChildLevel() + ", defaultValue=" + getDefaultValue() + ", subConfigItems=" + getSubConfigItems() + ", configItemValues=" + getConfigItemValues() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class Result {
        private String moduleCode;
        private String resultCode;
        private String resultMessage;

        protected boolean canEqual(Object obj) {
            return obj instanceof Result;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof Result)) {
                return false;
            }
            Result result = (Result) obj;
            if (!result.canEqual(this)) {
                return false;
            }
            String moduleCode = getModuleCode();
            String moduleCode2 = result.getModuleCode();
            if (moduleCode != null ? !moduleCode.equals(moduleCode2) : moduleCode2 != null) {
                return false;
            }
            String resultCode = getResultCode();
            String resultCode2 = result.getResultCode();
            if (resultCode != null ? !resultCode.equals(resultCode2) : resultCode2 != null) {
                return false;
            }
            String resultMessage = getResultMessage();
            String resultMessage2 = result.getResultMessage();
            return resultMessage != null ? resultMessage.equals(resultMessage2) : resultMessage2 == null;
        }

        public String getModuleCode() {
            return this.moduleCode;
        }

        public String getResultCode() {
            return this.resultCode;
        }

        public String getResultMessage() {
            return this.resultMessage;
        }

        public int hashCode() {
            String moduleCode = getModuleCode();
            int hashCode = moduleCode == null ? 43 : moduleCode.hashCode();
            String resultCode = getResultCode();
            int i2 = (hashCode + 59) * 59;
            int hashCode2 = resultCode == null ? 43 : resultCode.hashCode();
            String resultMessage = getResultMessage();
            return ((i2 + hashCode2) * 59) + (resultMessage != null ? resultMessage.hashCode() : 43);
        }

        public void setModuleCode(String str) {
            this.moduleCode = str;
        }

        public void setResultCode(String str) {
            this.resultCode = str;
        }

        public void setResultMessage(String str) {
            this.resultMessage = str;
        }

        public String toString() {
            return "RcRedDotResultBean.Result(moduleCode=" + getModuleCode() + ", resultCode=" + getResultCode() + ", resultMessage=" + getResultMessage() + ")";
        }
    }

    @NotObfuscationPointCut
    public static class SubConfigItems {
    }

    @NotObfuscationPointCut
    public static class UniConfigs {
        private String configId;
        private List<ConfigItems> configItems;
        private String configName;
        private String configStatus;
        private String isApproval;

        protected boolean canEqual(Object obj) {
            return obj instanceof UniConfigs;
        }

        public boolean equals(Object obj) {
            if (obj == this) {
                return true;
            }
            if (!(obj instanceof UniConfigs)) {
                return false;
            }
            UniConfigs uniConfigs = (UniConfigs) obj;
            if (!uniConfigs.canEqual(this)) {
                return false;
            }
            String configId = getConfigId();
            String configId2 = uniConfigs.getConfigId();
            if (configId != null ? !configId.equals(configId2) : configId2 != null) {
                return false;
            }
            String configName = getConfigName();
            String configName2 = uniConfigs.getConfigName();
            if (configName != null ? !configName.equals(configName2) : configName2 != null) {
                return false;
            }
            String configStatus = getConfigStatus();
            String configStatus2 = uniConfigs.getConfigStatus();
            if (configStatus != null ? !configStatus.equals(configStatus2) : configStatus2 != null) {
                return false;
            }
            String isApproval = getIsApproval();
            String isApproval2 = uniConfigs.getIsApproval();
            if (isApproval != null ? !isApproval.equals(isApproval2) : isApproval2 != null) {
                return false;
            }
            List<ConfigItems> configItems = getConfigItems();
            List<ConfigItems> configItems2 = uniConfigs.getConfigItems();
            return configItems != null ? configItems.equals(configItems2) : configItems2 == null;
        }

        public String getConfigId() {
            return this.configId;
        }

        public List<ConfigItems> getConfigItems() {
            return this.configItems;
        }

        public String getConfigName() {
            return this.configName;
        }

        public String getConfigStatus() {
            return this.configStatus;
        }

        public String getIsApproval() {
            return this.isApproval;
        }

        public int hashCode() {
            String configId = getConfigId();
            int hashCode = configId == null ? 43 : configId.hashCode();
            String configName = getConfigName();
            int hashCode2 = ((hashCode + 59) * 59) + (configName == null ? 43 : configName.hashCode());
            String configStatus = getConfigStatus();
            int hashCode3 = (hashCode2 * 59) + (configStatus == null ? 43 : configStatus.hashCode());
            String isApproval = getIsApproval();
            int i2 = hashCode3 * 59;
            int hashCode4 = isApproval == null ? 43 : isApproval.hashCode();
            List<ConfigItems> configItems = getConfigItems();
            return ((i2 + hashCode4) * 59) + (configItems != null ? configItems.hashCode() : 43);
        }

        public void setConfigId(String str) {
            this.configId = str;
        }

        public void setConfigItems(List<ConfigItems> list) {
            this.configItems = list;
        }

        public void setConfigName(String str) {
            this.configName = str;
        }

        public void setConfigStatus(String str) {
            this.configStatus = str;
        }

        public void setIsApproval(String str) {
            this.isApproval = str;
        }

        public String toString() {
            return "RcRedDotResultBean.UniConfigs(configId=" + getConfigId() + ", configName=" + getConfigName() + ", configStatus=" + getConfigStatus() + ", isApproval=" + getIsApproval() + ", configItems=" + getConfigItems() + ")";
        }
    }

    protected boolean canEqual(Object obj) {
        return obj instanceof RcRedDotResultBean;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RcRedDotResultBean)) {
            return false;
        }
        RcRedDotResultBean rcRedDotResultBean = (RcRedDotResultBean) obj;
        if (!rcRedDotResultBean.canEqual(this)) {
            return false;
        }
        Result result = getResult();
        Result result2 = rcRedDotResultBean.getResult();
        if (result != null ? !result.equals(result2) : result2 != null) {
            return false;
        }
        List<UniConfigs> uniConfigs = getUniConfigs();
        List<UniConfigs> uniConfigs2 = rcRedDotResultBean.getUniConfigs();
        return uniConfigs != null ? uniConfigs.equals(uniConfigs2) : uniConfigs2 == null;
    }

    public Result getResult() {
        return this.result;
    }

    public List<UniConfigs> getUniConfigs() {
        return this.uniConfigs;
    }

    public int hashCode() {
        Result result = getResult();
        int hashCode = result == null ? 43 : result.hashCode();
        List<UniConfigs> uniConfigs = getUniConfigs();
        return ((hashCode + 59) * 59) + (uniConfigs != null ? uniConfigs.hashCode() : 43);
    }

    public void setResult(Result result) {
        this.result = result;
    }

    public void setUniConfigs(List<UniConfigs> list) {
        this.uniConfigs = list;
    }

    public String toString() {
        return "RcRedDotResultBean(result=" + getResult() + ", uniConfigs=" + getUniConfigs() + ")";
    }
}
