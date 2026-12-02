package com.huawei.hicreate.app.resourcescenter.activity.manage;

import android.app.Application;
import androidx.annotation.NonNull;
import androidx.lifecycle.MutableLiveData;
import com.huawei.hicreate.app.account.RcAccountManager;
import com.huawei.hicreate.app.common.BaseViewModel;
import com.huawei.hicreate.app.resourcescenter.bean.DownloadItemBean;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.interfaces.ICallback;
import com.huawei.hicreate.common.report.HiCreateReportManager;
import com.huawei.hicreate.common.thread.CommonThreadPoolManager;
import com.huawei.hicreate.common.thread.ThreadUtils;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.nativelib.dataengine.DlResourceDao;
import com.huawei.hicreate.nativelib.dataengine.DlResourceModel;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* loaded from: classes2.dex */
public class RcManageViewModel extends BaseViewModel {

    /* renamed from: a, reason: collision with root package name */
    private final MutableLiveData<Boolean> f4234a;

    /* renamed from: b, reason: collision with root package name */
    private final MutableLiveData<String> f4235b;

    /* renamed from: c, reason: collision with root package name */
    private int f4236c;

    /* renamed from: d, reason: collision with root package name */
    private final Map<Integer, Integer> f4237d;

    /* renamed from: e, reason: collision with root package name */
    private final Map<Integer, Boolean> f4238e;

    /* renamed from: f, reason: collision with root package name */
    private final Map<Integer, List<DownloadItemBean>> f4239f;

    public RcManageViewModel(@NonNull Application application) {
        super(application);
        this.f4234a = new MutableLiveData<>(Boolean.FALSE);
        this.f4235b = new MutableLiveData<>();
        this.f4236c = 0;
        this.f4237d = new HashMap(3);
        this.f4238e = new HashMap(3);
        this.f4239f = new HashMap(3);
        for (int i2 = 0; i2 < 3; i2++) {
            this.f4239f.put(Integer.valueOf(i2), new ArrayList());
            this.f4238e.put(Integer.valueOf(i2), Boolean.FALSE);
            this.f4237d.put(Integer.valueOf(i2), 0);
        }
    }

    private void e(boolean z) {
        List<DownloadItemBean> list = this.f4239f.get(l());
        if (list == null) {
            Logger.u("RcManageViewModel", "list is null");
            return;
        }
        for (DownloadItemBean downloadItemBean : list) {
            if (downloadItemBean != null) {
                downloadItemBean.setShowSelect(Boolean.TRUE);
                downloadItemBean.setSelect(Boolean.valueOf(z));
            }
        }
        w(z ? list.size() : 0);
    }

    private void f(boolean z) {
        List<DownloadItemBean> list = this.f4239f.get(l());
        if (list == null) {
            Logger.u("RcManageViewModel", "list is null");
            return;
        }
        for (DownloadItemBean downloadItemBean : list) {
            if (downloadItemBean != null) {
                downloadItemBean.setShowSelect(Boolean.valueOf(z));
                if (!z) {
                    downloadItemBean.setSelect(Boolean.FALSE);
                }
            }
        }
        if (z) {
            return;
        }
        w(0);
    }

    private List<DownloadItemBean> j(int i2, boolean z) {
        ArrayList arrayList = new ArrayList();
        List<DlResourceModel> allDlResources = DlResourceDao.getAllDlResources(RcAccountManager.o().r(), i2);
        if (allDlResources == null) {
            Logger.g("RcManageViewModel", "getAllDlResources null");
            return arrayList;
        }
        List<DownloadItemBean> list = this.f4239f.get(Integer.valueOf(this.f4236c));
        if (list == null) {
            return arrayList;
        }
        for (DlResourceModel dlResourceModel : allDlResources) {
            if (dlResourceModel.getDownloadStatus() == 501) {
                Logger.u("RcManageViewModel", "model skip");
            } else {
                DownloadItemBean downloadItemBean = new DownloadItemBean();
                if (z) {
                    boolean z2 = false;
                    for (int i3 = 0; i3 < list.size(); i3++) {
                        DownloadItemBean downloadItemBean2 = list.get(i3);
                        if (StringUtils.c(downloadItemBean2.getDatabase().getId(), dlResourceModel.getId())) {
                            z2 = downloadItemBean2.getSelect().booleanValue();
                        }
                    }
                    downloadItemBean.setSelect(Boolean.valueOf(z2));
                    downloadItemBean.setShowSelect(this.f4238e.get(Integer.valueOf(this.f4236c)));
                    downloadItemBean.setDatabase(dlResourceModel);
                    arrayList.add(downloadItemBean);
                } else {
                    downloadItemBean.setSelect(Boolean.FALSE);
                    downloadItemBean.setShowSelect(this.f4238e.get(Integer.valueOf(this.f4236c)));
                    downloadItemBean.setDatabase(dlResourceModel);
                    arrayList.add(downloadItemBean);
                }
            }
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void r(List list, ICallback iCallback) {
        this.f4239f.put(l(), list);
        x(Boolean.FALSE);
        if (iCallback != null) {
            iCallback.k(Boolean.TRUE);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void s(List list, final ICallback iCallback) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            DownloadItemBean downloadItemBean = (DownloadItemBean) it.next();
            if (downloadItemBean == null) {
                Logger.u("RcManageViewModel", "delete item is null");
            } else if (downloadItemBean.getSelect().booleanValue()) {
                arrayList.add(downloadItemBean.getDatabase().getContentId());
            }
        }
        BrushesDownloadManager.v().o(arrayList);
        final List<DownloadItemBean> j2 = j(l().intValue(), false);
        ThreadUtils.d(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.s
            @Override // java.lang.Runnable
            public final void run() {
                RcManageViewModel.this.r(j2, iCallback);
            }
        });
        Logger.o("RcManageViewModel", "delete data end,{0}", Integer.valueOf(arrayList.size()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void t() {
        for (int i2 = 0; i2 < 3; i2++) {
            this.f4239f.put(Integer.valueOf(i2), j(i2, true));
        }
        this.f4234a.postValue(Boolean.TRUE);
        HiCreateReportManager.c().h(245, "{\"download_num\":%d}", 0);
    }

    public void d() {
        e(false);
    }

    public void g(final ICallback<Boolean> iCallback) {
        final List<DownloadItemBean> list = this.f4239f.get(l());
        if (CollectionUtils.c(list)) {
            Logger.g("RcManageViewModel", "deleteCurrentPageSelect data is null");
        } else {
            CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.r
                @Override // java.lang.Runnable
                public final void run() {
                    RcManageViewModel.this.s(list, iCallback);
                }
            });
        }
    }

    public int h() {
        Integer num = this.f4237d.get(l());
        if (num == null) {
            return 0;
        }
        return num.intValue();
    }

    public Map<Integer, List<DownloadItemBean>> i() {
        return this.f4239f;
    }

    @Override // com.huawei.hicreate.app.common.BaseViewModel
    public void init() {
        CommonThreadPoolManager.f7125b.execute(new Runnable() { // from class: com.huawei.hicreate.app.resourcescenter.activity.manage.q
            @Override // java.lang.Runnable
            public final void run() {
                RcManageViewModel.this.t();
            }
        });
    }

    public MutableLiveData<Boolean> k() {
        return this.f4234a;
    }

    public Integer l() {
        return Integer.valueOf(this.f4236c);
    }

    public MutableLiveData<String> m() {
        return this.f4235b;
    }

    public boolean n() {
        return p() && h() > 0;
    }

    public boolean o() {
        List<DownloadItemBean> list = this.f4239f.get(l());
        return (list == null || list.isEmpty()) ? false : true;
    }

    public boolean p() {
        return Boolean.TRUE.equals(this.f4238e.get(l()));
    }

    public boolean q() {
        List<DownloadItemBean> list = this.f4239f.get(l());
        return (list == null || list.isEmpty() || list.size() > h()) ? false : true;
    }

    public void u(int i2) {
        this.f4236c = i2;
    }

    public void v() {
        e(true);
    }

    public void w(int i2) {
        this.f4237d.put(l(), Integer.valueOf(i2));
    }

    public void x(Boolean bool) {
        this.f4238e.put(l(), bool);
        f(Boolean.TRUE.equals(bool));
    }

    public void y(int i2) {
        this.f4237d.put(l(), Integer.valueOf(h() + i2));
    }
}
