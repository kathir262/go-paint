package com.huawei.hicreate.app.resourcescenter.bean;

import com.huawei.hicreate.app.omplatform.bean.ContentCommonResponseBean;
import com.huawei.hicreate.common.aop.pointcut.NotObfuscationPointCut;

@NotObfuscationPointCut
/* loaded from: classes2.dex */
public class RequestBaseResponse<T> {
    private T data;
    private T list;
    private ContentCommonResponseBean.ContentResult result;

    protected boolean canEqual(Object obj) {
        return obj instanceof RequestBaseResponse;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof RequestBaseResponse)) {
            return false;
        }
        RequestBaseResponse requestBaseResponse = (RequestBaseResponse) obj;
        if (!requestBaseResponse.canEqual(this)) {
            return false;
        }
        ContentCommonResponseBean.ContentResult result = getResult();
        ContentCommonResponseBean.ContentResult result2 = requestBaseResponse.getResult();
        if (result != null ? !result.equals(result2) : result2 != null) {
            return false;
        }
        T data = getData();
        Object data2 = requestBaseResponse.getData();
        if (data != null ? !data.equals(data2) : data2 != null) {
            return false;
        }
        T list = getList();
        Object list2 = requestBaseResponse.getList();
        return list != null ? list.equals(list2) : list2 == null;
    }

    public T getData() {
        return this.data;
    }

    public T getList() {
        return this.list;
    }

    public ContentCommonResponseBean.ContentResult getResult() {
        return this.result;
    }

    public int hashCode() {
        ContentCommonResponseBean.ContentResult result = getResult();
        int hashCode = result == null ? 43 : result.hashCode();
        T data = getData();
        int i2 = (hashCode + 59) * 59;
        int hashCode2 = data == null ? 43 : data.hashCode();
        T list = getList();
        return ((i2 + hashCode2) * 59) + (list != null ? list.hashCode() : 43);
    }

    public void setData(T t2) {
        this.data = t2;
    }

    public void setList(T t2) {
        this.list = t2;
    }

    public void setResult(ContentCommonResponseBean.ContentResult contentResult) {
        this.result = contentResult;
    }

    public String toString() {
        return "RequestBaseResponse(result=" + getResult() + ", data=" + getData() + ", list=" + getList() + ")";
    }
}
