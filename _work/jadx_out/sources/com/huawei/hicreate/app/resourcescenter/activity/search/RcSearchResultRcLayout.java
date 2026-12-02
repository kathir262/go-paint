package com.huawei.hicreate.app.resourcescenter.activity.search;

import android.content.Context;
import android.util.AttributeSet;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.lifecycle.ViewModelProvider;
import com.huawei.hicreate.app.resourcescenter.activity.main.ListViewHolderAdapter;
import com.huawei.hicreate.app.resourcescenter.base.LastRcLayout;
import com.huawei.hicreate.app.resourcescenter.bean.RequestBaseResponse;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.StringUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class RcSearchResultRcLayout extends LastRcLayout {

    /* renamed from: h, reason: collision with root package name */
    private String f4312h;

    /* renamed from: i, reason: collision with root package name */
    private Context f4313i;

    /* renamed from: j, reason: collision with root package name */
    private ListViewHolderAdapter f4314j;

    public RcSearchResultRcLayout(@NonNull Context context) {
        this(context, null);
    }

    private String getKeyword() {
        Context context = this.f4313i;
        if (context instanceof RcSearchActivity) {
            return ((RcSearchViewModel) new ViewModelProvider((RcSearchActivity) context).get(RcSearchViewModel.class)).g().getValue();
        }
        Logger.g("RcSearchResultRcLayout", "cant get keyword");
        return "";
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestAdd$0(RequestBaseResponse requestBaseResponse) {
        this.f4314j.j((List) requestBaseResponse.getList());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void lambda$requestRefresh$1(RequestBaseResponse requestBaseResponse) {
        this.f4314j.o((List) requestBaseResponse.getList());
    }

    private Map<String, Object> v(String str, int i2, int i3) {
        HashMap hashMap = new HashMap();
        hashMap.put("groupId", "drawResourceCenter");
        hashMap.put("searchType", "justMatch");
        hashMap.put("contentType", this.f4312h);
        hashMap.put("keyword", str);
        hashMap.put("start", Integer.toString(i2));
        hashMap.put("limit", Integer.toString(i3));
        return hashMap;
    }

    public ListViewHolderAdapter getAdapter() {
        return this.f4314j;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.LastRcLayout
    protected int o() {
        ListViewHolderAdapter listViewHolderAdapter;
        String keyword = getKeyword();
        if (StringUtils.g(keyword) || StringUtils.g(this.f4312h) || (listViewHolderAdapter = this.f4314j) == null) {
            Logger.g("RcSearchResultRcLayout", "requestAdd: keyword or contentType or adapter null");
            return -1;
        }
        final RequestBaseResponse<List<SimpleContentListBean>> o2 = ResourcesCenterHttp.f().o(v(keyword, listViewHolderAdapter.getItemCount(), 10));
        if (o2 == null) {
            Logger.g("RcSearchResultRcLayout", "queryContentByKeyword null");
            return -1;
        }
        if (o2.getList() == null) {
            o2.setList(new ArrayList());
        }
        if (!o2.getList().isEmpty()) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.n
                @Override // java.lang.Runnable
                public final void run() {
                    RcSearchResultRcLayout.this.lambda$requestAdd$0(o2);
                }
            });
        }
        return o2.getList().size();
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.LastRcLayout
    protected int p() {
        String keyword = getKeyword();
        if (StringUtils.g(keyword) || StringUtils.g(this.f4312h) || this.f4314j == null) {
            Logger.g("RcSearchResultRcLayout", "requestAdd: keyword or contentType or adapter null");
            return -1;
        }
        final RequestBaseResponse<List<SimpleContentListBean>> o2 = ResourcesCenterHttp.f().o(v(keyword, 0, 24));
        if (o2 == null) {
            Logger.g("RcSearchResultRcLayout", "queryContentByKeyword null");
            return -1;
        }
        if (o2.getList() == null) {
            o2.setList(new ArrayList());
        }
        if (!o2.getList().isEmpty()) {
            ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.search.m
                @Override // java.lang.Runnable
                public final void run() {
                    RcSearchResultRcLayout.this.lambda$requestRefresh$1(o2);
                }
            });
        }
        return o2.getList().size();
    }

    public void setContentType(String str) {
        this.f4312h = str;
    }

    public RcSearchResultRcLayout(@NonNull Context context, @Nullable AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public RcSearchResultRcLayout(@NonNull Context context, @Nullable AttributeSet attributeSet, int i2) {
        super(context, attributeSet, i2);
        if (!(context instanceof RcSearchActivity)) {
            Logger.g("RcSearchResultRcLayout", "context is null");
            return;
        }
        this.f4313i = context;
        this.f4314j = new ListViewHolderAdapter(context);
        getRcView().setAdapter(this.f4314j);
    }
}
