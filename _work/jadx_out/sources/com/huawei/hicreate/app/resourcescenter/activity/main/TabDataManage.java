package com.huawei.hicreate.app.resourcescenter.activity.main;

import com.huawei.hicreate.app.resourcescenter.bean.ColumnListBean;
import com.huawei.hicreate.app.resourcescenter.bean.PageListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;

/* loaded from: classes2.dex */
public class TabDataManage {

    /* renamed from: a, reason: collision with root package name */
    private List<ColumnListBean> f4089a;

    /* renamed from: b, reason: collision with root package name */
    private List<SimpleContentListBean> f4090b;

    /* renamed from: c, reason: collision with root package name */
    private int f4091c;

    /* renamed from: d, reason: collision with root package name */
    private String f4092d;

    /* renamed from: e, reason: collision with root package name */
    private int f4093e;

    /* renamed from: f, reason: collision with root package name */
    private List<SimpleContentListBean> f4094f;

    /* renamed from: g, reason: collision with root package name */
    private String f4095g;

    /* renamed from: h, reason: collision with root package name */
    private final Map<String, Integer> f4096h = new HashMap();

    private void k(ColumnListBean columnListBean) {
        List<SimpleContentListBean> list = this.f4094f;
        if (list == null) {
            Logger.u("TabDataManage", "mAllSimpleContentList is error");
            return;
        }
        this.f4090b = list;
        if (StringUtils.g(columnListBean.getDataSourceConfig())) {
            Logger.o("TabDataManage", "updateAllTab dataSourceConfig is not exist", new Object[0]);
            return;
        }
        try {
            JSONArray jSONArray = new JSONArray(columnListBean.getDataSourceConfig());
            if (jSONArray.length() == 0) {
                Logger.u("TabDataManage", "dataSourceConfig pageId is null");
            } else {
                this.f4092d = jSONArray.get(0).toString();
            }
        } catch (JSONException unused) {
            Logger.g("TabDataManage", "updateAllTab dataSourceConfig to jsonArray error");
        }
    }

    private void l(ColumnListBean columnListBean) {
        if (columnListBean.getSimpleContentList() == null) {
            Logger.u("TabDataManage", "currentData list is error");
        } else {
            this.f4090b = columnListBean.getSimpleContentList();
        }
    }

    private void m() {
        int i2 = this.f4091c;
        if (i2 < 0 || i2 >= this.f4089a.size()) {
            Logger.v("TabDataManage", "updateCurrentData position error:{0}", Integer.valueOf(this.f4091c));
            return;
        }
        ColumnListBean columnListBean = this.f4089a.get(this.f4091c);
        if (columnListBean == null || StringUtils.g(columnListBean.getColumnId())) {
            Logger.u("TabDataManage", "currentData is error");
            return;
        }
        this.f4095g = columnListBean.getColumnId();
        if (!"get_page_content".equals(columnListBean.getDataSourceType())) {
            l(columnListBean);
        } else {
            this.f4093e = this.f4091c;
            k(columnListBean);
        }
    }

    public void a(int i2) {
        this.f4091c = i2;
        m();
    }

    public List<SimpleContentListBean> b() {
        return this.f4094f;
    }

    public int c() {
        return this.f4091c;
    }

    public int d() {
        Integer orDefault;
        if (StringUtils.g(this.f4095g) || (orDefault = this.f4096h.getOrDefault(this.f4095g, 0)) == null) {
            return 0;
        }
        return orDefault.intValue();
    }

    public List<ColumnListBean> e() {
        return this.f4089a;
    }

    public List<SimpleContentListBean> f() {
        return this.f4090b;
    }

    public boolean g() {
        return this.f4091c == this.f4093e;
    }

    public ColumnListBean h(int i2, int i3, int i4) {
        HashMap hashMap = new HashMap();
        hashMap.put("columnId", this.f4095g);
        hashMap.put("selectGroupingType", "2");
        hashMap.put("contentSortType", Integer.toString(i3));
        if (i2 == 1) {
            hashMap.put("contentStart", 0);
            hashMap.put("contentLimit", "24");
        } else {
            hashMap.put("contentStart", Integer.valueOf(i4));
            hashMap.put("contentLimit", 8);
            Logger.o("TabDataManage", "itemCount():{0}", Integer.valueOf(i4));
        }
        return ResourcesCenterHttp.f().n(hashMap);
    }

    public PageListBean i(int i2, int i3, int i4, int i5) {
        if (StringUtils.g(this.f4092d)) {
            Logger.u("TabDataManage", "mAllPageId is empty");
            return null;
        }
        HashMap hashMap = new HashMap();
        hashMap.put("pageId", this.f4092d);
        hashMap.put("allColumns", "0");
        hashMap.put("columnStart", "0");
        if (i3 > 0) {
            hashMap.put("allPageContentSortType", Integer.toString(i3));
            if (i2 == 1) {
                i5 = 0;
            }
            hashMap.put("allPageContentNextStart", Integer.valueOf(i5));
        }
        hashMap.put("columnLimit", "10");
        if (i2 == 1) {
            hashMap.put("contentStart", "0");
            hashMap.put("contentLimit", "24");
        } else {
            hashMap.put("contentStart", Integer.valueOf(i4));
            hashMap.put("contentLimit", 8);
            Logger.o("TabDataManage", "itemCount():{0}", Integer.valueOf(i4));
        }
        hashMap.put("limitColumnContent", "0");
        hashMap.put("includeAllPageContent", "1");
        return ResourcesCenterHttp.f().r(hashMap);
    }

    public void j(int i2) {
        this.f4096h.put(this.f4095g, Integer.valueOf(i2));
    }

    public void n(ColumnListBean columnListBean) {
        if (columnListBean == null) {
            Logger.u("TabDataManage", "data is null");
            return;
        }
        this.f4096h.clear();
        this.f4091c = 0;
        this.f4089a = columnListBean.getMountPageList();
        this.f4094f = columnListBean.getMountAllTabContentList();
        m();
    }
}
