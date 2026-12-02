package com.huawei.hicreate.app.protocol.activity;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.text.TextUtils;
import android.text.format.DateUtils;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.hiai.pdk.unifiedaccess.HttpConfig;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.about.data.constants.NoNetWorkViewSource;
import com.huawei.hicreate.app.about.utils.ActivityHelper;
import com.huawei.hicreate.app.about.utils.ProtocolUtils;
import com.huawei.hicreate.app.about.view.NoNetWorkActivity;
import com.huawei.hicreate.app.common.BaseActivity;
import com.huawei.hicreate.app.common.utils.OkHttpClientWrapper;
import com.huawei.hicreate.app.protocol.activity.ChangeDetailActivity;
import com.huawei.hicreate.app.protocol.bean.VersionQueryBean;
import com.huawei.hicreate.app.protocol.bean.VersionResponseBean;
import com.huawei.hicreate.app.protocol.constants.PrivacyConst;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.GsonUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.network.NetworkUtil;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.ScreenUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwprogressbar.widget.HwProgressBar;
import huawei.android.widget.HwToolbar;
import java.io.IOException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import okhttp3.Call;
import okhttp3.Callback;
import okhttp3.MediaType;
import okhttp3.Response;

/* loaded from: classes2.dex */
public class ChangeDetailActivity extends BaseActivity<ChangeDetailModel> {

    /* renamed from: e, reason: collision with root package name */
    private static final Comparator<VersionResponseBean.HistoryVersion> f3921e = new Comparator() { // from class: com.huawei.hicreate.app.protocol.activity.b
        @Override // java.util.Comparator
        public final int compare(Object obj, Object obj2) {
            int R;
            R = ChangeDetailActivity.R((VersionResponseBean.HistoryVersion) obj, (VersionResponseBean.HistoryVersion) obj2);
            return R;
        }
    };

    /* renamed from: a, reason: collision with root package name */
    private final SimpleDateFormat f3922a = new SimpleDateFormat("yyyyMMdd");

    /* renamed from: b, reason: collision with root package name */
    private List<VersionResponseBean.HistoryVersion> f3923b = new ArrayList();

    /* renamed from: c, reason: collision with root package name */
    private List<VersionResponseBean.HistoryVersion> f3924c = new ArrayList();

    /* renamed from: d, reason: collision with root package name */
    private int f3925d;

    /* JADX INFO: Access modifiers changed from: private */
    class VersionAdapter extends RecyclerView.Adapter<VersionHolder> {

        /* renamed from: a, reason: collision with root package name */
        private final List<VersionResponseBean.HistoryVersion> f3927a;

        /* renamed from: b, reason: collision with root package name */
        private final int f3928b;

        public VersionAdapter(List<VersionResponseBean.HistoryVersion> list, int i2) {
            this.f3927a = list;
            this.f3928b = i2;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public /* synthetic */ void j(int i2, View view) {
            ChangeDetailActivity.this.Q(this.f3928b, String.valueOf(this.f3927a.get(i2).getVersionNo()));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return CollectionUtils.b(this.f3927a);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* renamed from: k, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(@NonNull VersionHolder versionHolder, final int i2) {
            if (i2 == 0) {
                versionHolder.f3931b.setText(R.string.hicreate_protocol_current_version);
                versionHolder.f3932c.setVisibility(8);
            } else {
                versionHolder.f3931b.setText(ChangeDetailActivity.this.N(this.f3927a.get(i2).getUpdateAt()));
                versionHolder.f3932c.setVisibility(0);
            }
            versionHolder.f3930a.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.protocol.activity.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    ChangeDetailActivity.VersionAdapter.this.j(i2, view);
                }
            });
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        @NonNull
        /* renamed from: l, reason: merged with bridge method [inline-methods] */
        public VersionHolder onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
            return new VersionHolder(LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.procotol_version_layout, viewGroup, false));
        }
    }

    private static class VersionHolder extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        private final View f3930a;

        /* renamed from: b, reason: collision with root package name */
        private final TextView f3931b;

        /* renamed from: c, reason: collision with root package name */
        private final View f3932c;

        public VersionHolder(@NonNull View view) {
            super(view);
            this.f3930a = view.findViewById(R.id.version_layout);
            this.f3931b = (TextView) view.findViewById(R.id.tv_version);
            this.f3932c = view.findViewById(R.id.list_divider);
        }
    }

    private boolean K(@NonNull NoNetWorkViewSource noNetWorkViewSource, String str) {
        if (NetworkUtil.i(AppGlobalContext.a())) {
            return true;
        }
        Intent intent = new Intent(this, (Class<?>) NoNetWorkActivity.class);
        intent.putExtra("no_network_source", noNetWorkViewSource.d());
        intent.putExtra("no_network_version", str);
        ActivityUtils.g(this, intent);
        return false;
    }

    private List<VersionResponseBean.HistoryVersion> L(List<VersionResponseBean.HistoryVersion> list, long j2) {
        int i2;
        boolean z;
        ArrayList arrayList = new ArrayList();
        if (CollectionUtils.c(list)) {
            return arrayList;
        }
        Iterator<VersionResponseBean.HistoryVersion> it = list.iterator();
        while (true) {
            if (!it.hasNext()) {
                z = true;
                break;
            }
            if (it.next().getVersionNo() >= 20240403) {
                z = false;
                break;
            }
        }
        if (z) {
            long j3 = 0;
            int i3 = 0;
            for (i2 = 0; i2 < list.size(); i2++) {
                if (list.get(i2).getVersionNo() > j3) {
                    j3 = list.get(i2).getVersionNo();
                    i3 = i2;
                }
            }
            arrayList.add(list.get(i3));
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList();
        for (VersionResponseBean.HistoryVersion historyVersion : list) {
            if (historyVersion.getVersionNo() <= j2 && historyVersion.getVersionNo() >= 20240403) {
                long versionNo = historyVersion.getVersionNo();
                if (!arrayList2.contains(Long.valueOf(versionNo))) {
                    arrayList2.add(Long.valueOf(versionNo));
                    arrayList.add(historyVersion);
                }
            }
        }
        arrayList.sort(f3921e);
        return arrayList;
    }

    private VersionQueryBean.AgreementInfo M(String str, int i2, String str2) {
        VersionQueryBean.AgreementInfo agreementInfo = new VersionQueryBean.AgreementInfo();
        agreementInfo.setCountry(str);
        agreementInfo.setAgrType(i2);
        agreementInfo.setBranchId(str2);
        return agreementInfo;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public String N(long j2) {
        try {
            Date parse = this.f3922a.parse(String.valueOf(j2));
            if (parse != null) {
                return DateUtils.formatDateTime(this, parse.getTime(), 4);
            }
            Logger.g("ChangeDetailActivity", "date is null");
            return "";
        } catch (ParseException unused) {
            Logger.g("ChangeDetailActivity", "Parse Exception");
            return "";
        }
    }

    private String O() {
        String p2 = ProtocolUtils.p();
        String valueOf = String.valueOf(0);
        ArrayList arrayList = new ArrayList();
        arrayList.add(M(p2, 10000119, valueOf));
        arrayList.add(M(p2, 10611, valueOf));
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(M(p2, 10000119, null));
        arrayList2.add(M(p2, 10611, null));
        VersionQueryBean versionQueryBean = new VersionQueryBean();
        versionQueryBean.setAgreementInfo(arrayList);
        versionQueryBean.setHistoryVersionRequest(arrayList2);
        versionQueryBean.setClientVersion("hicreate 12.4.2.340");
        versionQueryBean.setObtainVersion(true);
        return GsonUtils.c(versionQueryBean);
    }

    private long P() {
        try {
            return Math.max(CollectionUtils.c(this.f3923b) ? 0L : this.f3923b.get(0).getUpdateAt(), CollectionUtils.c(this.f3924c) ? 0L : this.f3924c.get(0).getUpdateAt());
        } catch (NumberFormatException unused) {
            Logger.g("ChangeDetailActivity", "Number Format Exception");
            return 0L;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void Q(int i2, String str) {
        Logger.o("ChangeDetailActivity", "jumpActivity procotol type ={0},category={1} ,version={2}", Integer.valueOf(this.f3925d), Integer.valueOf(i2), str);
        if (this.f3925d == 0) {
            if (i2 == 0 && K(NoNetWorkViewSource.TARGET_PRIVACY_STATEMENT, str)) {
                ActivityHelper.e(this, str);
            }
            if (i2 == 1 && K(NoNetWorkViewSource.TARGET_USER_AGREEMENT, str)) {
                ActivityHelper.d(this, str);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static /* synthetic */ int R(VersionResponseBean.HistoryVersion historyVersion, VersionResponseBean.HistoryVersion historyVersion2) {
        return Long.compare(historyVersion2.getUpdateAt(), historyVersion.getUpdateAt());
    }

    private void U() {
        if (new OkHttpClientWrapper().h(PrivacyConst.f3937a, O(), MediaType.parse(HttpConfig.APPLICATION_JSON), new Callback() { // from class: com.huawei.hicreate.app.protocol.activity.ChangeDetailActivity.1
            @Override // okhttp3.Callback
            public void onFailure(Call call, IOException iOException) {
                Logger.g("ChangeDetailActivity", "requestQuery onFailure");
            }

            @Override // okhttp3.Callback
            public void onResponse(Call call, Response response) throws IOException {
                if (response == null || response.body() == null) {
                    Logger.g("ChangeDetailActivity", "queryAndCheck onResponse response or response.body is null");
                    return;
                }
                Logger.d("ChangeDetailActivity", "requestQuery onResponse", new Object[0]);
                String string = response.body().string();
                if (TextUtils.isEmpty(string)) {
                    Logger.g("ChangeDetailActivity", "query app version result is null");
                    return;
                }
                ChangeDetailActivity.this.initList((VersionResponseBean) GsonUtils.a(string, VersionResponseBean.class));
                ChangeDetailActivity.this.X();
            }
        })) {
            return;
        }
        Logger.g("ChangeDetailActivity", "failed to call request");
    }

    private void V() {
        setActionBar((HwToolbar) findViewById(R.id.protocol_detail_toolbar));
        getActionBar().setTitle("");
        getActionBar().setDisplayHomeAsUpEnabled(true);
    }

    private void W() {
        getWindow().setNavigationBarColor(getColor(R.color.hicreate_fragment_bg_color));
        getWindow().setStatusBarColor(getColor(R.color.hicreate_fragment_bg_color));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void X() {
        runOnUiThread(new Runnable() { // from class: com.huawei.hicreate.app.protocol.activity.a
            @Override // java.lang.Runnable
            public final void run() {
                ChangeDetailActivity.this.S();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void initList(VersionResponseBean versionResponseBean) {
        if (versionResponseBean == null) {
            Logger.g("ChangeDetailActivity", "checkUpdate requestResultBean is null!");
            return;
        }
        if (versionResponseBean.getErrorCode() != 0) {
            Logger.g("ChangeDetailActivity", "checkUpdate requestResultBean is not success!");
            return;
        }
        List<VersionResponseBean.HistoryVersionInfo> historyVersionInfoList = versionResponseBean.getHistoryVersionInfoList();
        if (CollectionUtils.c(historyVersionInfoList)) {
            Logger.g("ChangeDetailActivity", "checkUpdate historyVersionInfoList is null");
            return;
        }
        for (VersionResponseBean.HistoryVersionInfo historyVersionInfo : historyVersionInfoList) {
            if (historyVersionInfo == null || historyVersionInfo.getVersionsOfBranches() == null || historyVersionInfo.getVersionsOfBranches().getBranchVersionList() == null) {
                Logger.u("ChangeDetailActivity", "param in historyVersionInfoList is null");
            } else {
                if (historyVersionInfo.getAgrType() == 10611) {
                    this.f3923b = historyVersionInfo.getVersionsOfBranches().getBranchVersionList().getOnlineVersionList();
                }
                if (historyVersionInfo.getAgrType() == 10000119) {
                    this.f3924c = historyVersionInfo.getVersionsOfBranches().getBranchVersionList().getOnlineVersionList();
                }
            }
        }
    }

    public static void jumpToDetail(Context context) {
        if (context == null) {
            Logger.g("ChangeDetailActivity", "jumpToDetail error: context is null");
        } else {
            if (!NetworkUtil.i(context)) {
                ActivityHelper.c(context, NoNetWorkViewSource.CHANGE_DETAIL, "");
                return;
            }
            Intent intent = new Intent(context, (Class<?>) ChangeDetailActivity.class);
            intent.setFlags(536870912);
            ActivityUtils.g(context, intent);
        }
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: T, reason: merged with bridge method [inline-methods] */
    public void observeLiveData(ChangeDetailModel changeDetailModel) {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected Class<ChangeDetailModel> bindViewModel() {
        return ChangeDetailModel.class;
    }

    /* JADX INFO: Access modifiers changed from: protected */
    @Override // com.huawei.hicreate.app.common.BaseActivity
    /* renamed from: initView, reason: merged with bridge method [inline-methods] */
    public void S() {
        setContentView(R.layout.activity_procotol_detail);
        this.f3925d = new SafeIntent(getIntent()).getIntExtra("procotolType", 0);
        long q2 = NumberUtils.q(ProtocolUtils.j());
        long q3 = NumberUtils.q(ProtocolUtils.k());
        if (!CollectionUtils.c(this.f3923b) || !CollectionUtils.c(this.f3924c)) {
            this.f3923b = L(this.f3923b, q2);
            this.f3924c = L(this.f3924c, q3);
        }
        ScreenUtils.A(this);
        W();
        V();
        TextView textView = (TextView) findViewById(R.id.tv_last_update_date);
        RecyclerView recyclerView = (RecyclerView) findViewById(R.id.recycle_privacys);
        RecyclerView recyclerView2 = (RecyclerView) findViewById(R.id.recycle_agreements);
        textView.setText(getResources().getString(R.string.hicreate_protocol_update_date, N(P())));
        recyclerView.setLayoutManager(new LinearLayoutManager(this));
        recyclerView.setAdapter(new VersionAdapter(this.f3923b, 0));
        recyclerView2.setLayoutManager(new LinearLayoutManager(this));
        recyclerView2.setAdapter(new VersionAdapter(this.f3924c, 1));
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity
    protected void loadData() {
    }

    @Override // com.huawei.hicreate.app.common.BaseActivity, com.huawei.hicreate.app.common.CommonBaseActivity, androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    protected void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        U();
        ((HwProgressBar) findViewById(R.id.progressBar)).setVisibility(0);
    }

    @Override // android.app.Activity
    public boolean onOptionsItemSelected(MenuItem menuItem) {
        if (menuItem == null) {
            Logger.g("ChangeDetailActivity", "item is null");
            return true;
        }
        if (menuItem.getItemId() != 16908332) {
            return true;
        }
        finish();
        return false;
    }
}
