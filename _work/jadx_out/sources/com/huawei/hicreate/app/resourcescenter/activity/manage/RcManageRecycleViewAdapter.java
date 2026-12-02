package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.annotation.NonNull;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor;
import com.huawei.hicreate.app.common.view.loading.LoadingTask;
import com.huawei.hicreate.app.network.NetworkManager;
import com.huawei.hicreate.app.resourcescenter.ResourceCenterImp;
import com.huawei.hicreate.app.resourcescenter.bean.ContentStatusBean;
import com.huawei.hicreate.app.resourcescenter.bean.DownloadItemBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.resourcescenter.interfaces.ManageItemClickListener;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ToastUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Objects;
import java.util.UUID;
import java.util.function.Consumer;

/* loaded from: classes2.dex */
public class RcManageRecycleViewAdapter extends RecyclerView.Adapter<RcManageRecycleViewHolder> implements ManageItemClickListener {

    /* renamed from: a, reason: collision with root package name */
    private final int f4222a;

    /* renamed from: b, reason: collision with root package name */
    private RcManageActivity f4223b;

    /* renamed from: c, reason: collision with root package name */
    private final RcManageViewModel f4224c;

    /* renamed from: d, reason: collision with root package name */
    private final Map<String, Boolean> f4225d = new HashMap();

    public RcManageRecycleViewAdapter(FragmentActivity fragmentActivity, RcManageViewModel rcManageViewModel, int i2) {
        if (fragmentActivity instanceof RcManageActivity) {
            this.f4223b = (RcManageActivity) fragmentActivity;
        }
        this.f4224c = rcManageViewModel;
        this.f4222a = i2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void m(String str, String str2, Integer num) {
        if (ActivityUtils.d(this.f4223b) || !this.f4225d.containsKey(str) || this.f4225d.get(str).booleanValue()) {
            Logger.o("RcManageRecycleViewAdapter", "activity is finishing or request canceled, result={0}", num);
            this.f4225d.remove(str);
            return;
        }
        this.f4225d.remove(str);
        int intValue = num.intValue();
        if (intValue == -2) {
            ToastUtils.j(this.f4223b, R.string.rc_get_brush_fail, new Object[0]);
        } else if (intValue == -1) {
            ToastUtils.j(this.f4223b, R.string.rc_resource_offline, new Object[0]);
        } else {
            if (intValue != 0) {
                return;
            }
            ResourceCenterImp.f().l(this.f4223b, str2, 2);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void n(String str) {
        Logger.o("RcManageRecycleViewAdapter", "onCloseListener", new Object[0]);
        ResourcesCenterHttp.f().e(str);
        ToastUtils.j(this.f4223b, R.string.rc_get_brush_fail, new Object[0]);
        this.f4225d.put(str, Boolean.TRUE);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ Integer o(String str, String str2) {
        return Integer.valueOf(r(str, str2));
    }

    private int r(String str, String str2) {
        boolean z;
        if (StringUtils.g(str) || StringUtils.g(str2)) {
            Logger.u("RcManageRecycleViewAdapter", "contentId or tag is null");
            return -2;
        }
        ArrayList arrayList = new ArrayList();
        arrayList.add(str);
        List<ContentStatusBean> q2 = ResourcesCenterHttp.f().q(arrayList, str2);
        if (CollectionUtils.c(q2)) {
            Logger.u("RcManageRecycleViewAdapter", "queryContentStatus null");
            return -2;
        }
        Iterator<ContentStatusBean> it = q2.iterator();
        while (true) {
            z = true;
            if (!it.hasNext()) {
                z = false;
                break;
            }
            ContentStatusBean next = it.next();
            if (Objects.equals(next.getContentId(), str) && next.getStatus() == 1) {
                break;
            }
        }
        if (z) {
            return 0;
        }
        Logger.u("RcManageRecycleViewAdapter", "queryContentStatus offline");
        return -1;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ManageItemClickListener
    public void d(int i2, DownloadItemBean downloadItemBean) {
        RcManageViewModel rcManageViewModel = this.f4224c;
        if (rcManageViewModel == null || this.f4223b == null) {
            Logger.g("RcManageRecycleViewAdapter", "context or model is null");
            return;
        }
        if (rcManageViewModel.p()) {
            downloadItemBean.setSelect(Boolean.valueOf(!downloadItemBean.getSelect().booleanValue()));
            this.f4224c.y(downloadItemBean.getSelect().booleanValue() ? 1 : -1);
            this.f4223b.h0();
            Logger.o("RcManageRecycleViewAdapter", "onItemClick notify {0}", Integer.valueOf(i2));
            notifyItemChanged(i2);
            return;
        }
        if (!NetworkManager.c().e()) {
            ToastUtils.j(this.f4223b, R.string.rc_no_network, new Object[0]);
            Logger.o("RcManageRecycleViewAdapter", "no network", new Object[0]);
            return;
        }
        final String contentId = downloadItemBean.getDatabase().getContentId();
        final String uuid = UUID.randomUUID().toString();
        Logger.o("RcManageRecycleViewAdapter", "onItemClick open content to detail", new Object[0]);
        this.f4225d.put(uuid, Boolean.FALSE);
        new LoadingTask(this.f4223b, R.string.loading, new Consumer() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.o
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                RcManageRecycleViewAdapter.this.m(uuid, contentId, (Integer) obj);
            }
        }, null, new LoadingDialogProcessor.OnCloseListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.m
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingDialogProcessor.OnCloseListener
            public final void onClose() {
                RcManageRecycleViewAdapter.this.n(uuid);
            }
        }).l(new LoadingTask.LoadingRunnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.n
            @Override // com.huawei.hicreate.app.common.view.loading.LoadingTask.LoadingRunnable
            public final Object run() {
                Integer o2;
                o2 = RcManageRecycleViewAdapter.this.o(contentId, uuid);
                return o2;
            }
        }, 0L);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.interfaces.ManageItemClickListener
    public void g(DownloadItemBean downloadItemBean) {
        RcManageViewModel rcManageViewModel = this.f4224c;
        if (rcManageViewModel == null || this.f4223b == null) {
            Logger.g("RcManageRecycleViewAdapter", "context or model is null");
            return;
        }
        if (rcManageViewModel.p()) {
            Logger.o("RcManageRecycleViewAdapter", "is edit mode", new Object[0]);
            return;
        }
        RcManageViewModel rcManageViewModel2 = this.f4224c;
        Boolean bool = Boolean.TRUE;
        rcManageViewModel2.x(bool);
        downloadItemBean.setSelect(bool);
        this.f4224c.y(1);
        this.f4223b.h0();
        Logger.o("RcManageRecycleViewAdapter", "onLongClick notify", new Object[0]);
        notifyItemRangeChanged(0, l().size());
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        if (l() != null) {
            return l().size();
        }
        Logger.g("RcManageRecycleViewAdapter", "getItemCount error!");
        return 0;
    }

    public List<DownloadItemBean> l() {
        RcManageViewModel rcManageViewModel = this.f4224c;
        if (rcManageViewModel != null && rcManageViewModel.i().get(Integer.valueOf(this.f4222a)) != null) {
            return this.f4224c.i().get(Integer.valueOf(this.f4222a));
        }
        Logger.g("RcManageRecycleViewAdapter", "getDataList null error");
        return new ArrayList();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: p, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull RcManageRecycleViewHolder rcManageRecycleViewHolder, int i2) {
        rcManageRecycleViewHolder.p(l().get(i2), i2);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: q, reason: merged with bridge method [inline-methods] */
    public RcManageRecycleViewHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new RcManageRecycleViewHolder(LayoutInflater.from(this.f4223b).inflate(R.layout.rc_manage_download_item, viewGroup, false), this);
    }
}
