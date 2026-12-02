package com.huawei.hicreate.app.resourcescenter.activity.main;

import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.ViewModel;
import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.HashMap;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes2.dex */
public class RcMainPagerFragmentViewModel extends ViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<Boolean> f4082a = new MutableLiveData<>();

    private void c(ColumnListBean columnListBean) {
        try {
            JSONArray jSONArray = new JSONArray(columnListBean.getDataSourceConfig());
            if (jSONArray.length() == 0) {
                Logger.u("RcMainPagerFragmentViewModel", "dataSourceConfig pageId is null");
                return;
            }
            HashMap hashMap = new HashMap();
            hashMap.put("pageId", jSONArray.get(0).toString());
            hashMap.put("allColumns", "1");
            hashMap.put("columnStart", "0");
            hashMap.put("columnLimit", "10");
            hashMap.put("contentStart", "0");
            hashMap.put("contentLimit", "24");
            hashMap.put("limitColumnContent", "0");
            hashMap.put("includeAllPageContent", "1");
            PageListBean r2 = ResourcesCenterHttp.f().r(hashMap);
            if (r2 != null && r2.getColumnList() != null && r2.getPageContentList() != null) {
                columnListBean.setMountPageList(r2.getColumnList());
                columnListBean.setMountAllTabContentList(r2.getPageContentList());
                return;
            }
            Logger.u("RcMainPagerFragmentViewModel", "requestSubPageList res is null");
        } catch (JSONException unused) {
            Logger.g("RcMainPagerFragmentViewModel", "requestSubPageList dataSourceConfig to jsonArray error");
        }
    }

    public void a(PageListBean pageListBean) {
        if (pageListBean == null || pageListBean.getColumnList() == null) {
            Logger.u("RcMainPagerFragmentViewModel", "requestSubPageList listBean is null");
            return;
        }
        ColumnListBean columnListBean = null;
        Iterator<ColumnListBean> it = pageListBean.getColumnList().iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ColumnListBean next = it.next();
            if (next != null && "draw_brush".equals(next.getColumnType()) && "get_page_column".equals(next.getDataSourceType())) {
                columnListBean = next;
                break;
            }
        }
        if (columnListBean == null || StringUtils.g(columnListBean.getDataSourceConfig())) {
            Logger.o("RcMainPagerFragmentViewModel", "requestSubPageList mountColumn is not exist", new Object[0]);
        } else {
            c(columnListBean);
        }
    }

    public MutableLiveData<Boolean> b() {
        return this.f4082a;
    }
}
