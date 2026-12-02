package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.BrushDetailItemBean;
import com.huawei.hicreate.app.resourcescenter.bean.FileListBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;

/* loaded from: classes2.dex */
public class PaperDetailFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private ContentLayout f3960d;

    /* renamed from: e, reason: collision with root package name */
    private String f3961e;

    /* renamed from: f, reason: collision with root package name */
    private RcPaperDetailRecycleViewAdapter f3962f;

    /* renamed from: g, reason: collision with root package name */
    private RcPaperDetailRecycleView f3963g;

    /* renamed from: h, reason: collision with root package name */
    private SimpleContentListBean f3964h;

    private void updateDetail(SimpleContentListBean simpleContentListBean) {
        String str;
        ((TextView) this.f3960d.findViewById(R.id.rc_paper_detail_name)).setText(simpleContentListBean.getBaseInfo().getTitle());
        Long valueOf = Long.valueOf(simpleContentListBean.getDownloadNum());
        ((TextView) this.f3960d.findViewById(R.id.rc_paper_detail_sub_name)).setText(getResources().getQuantityString(R.plurals.rc_use_hint, valueOf.intValue(), NumberUtils.g(valueOf)));
        ((TextView) this.f3960d.findViewById(R.id.rc_paper_detail_pay)).setText(simpleContentListBean.getPaymentInfo().getPayType() == 0 ? R.string.free_resources : R.string.rc_pay_needed);
        if (simpleContentListBean.getFileList() == null || simpleContentListBean.getFileList().isEmpty()) {
            str = "";
        } else {
            FileListBean fileListBean = simpleContentListBean.getFileList().get(0);
            int e2 = NumberUtils.e(simpleContentListBean.getFileList().get(0).getFileResource().getFileSize());
            str = LanguageUtils.g(NumberUtils.f(simpleContentListBean.getFileList().get(0).getFileResource().getFileSize(), e2), LanguageUtils.a(e2), 2).toUpperCase();
            BrushesDownloadManager.v().m(this.f3961e, fileListBean.getResourceId());
        }
        TextView textView = (TextView) this.f3960d.findViewById(R.id.rc_paper_detail_size);
        TextView textView2 = (TextView) this.f3960d.findViewById(R.id.rc_paper_detail_desc);
        TextView textView3 = (TextView) this.f3960d.findViewById(R.id.rc_paper_detail_count);
        TextView textView4 = (TextView) this.f3960d.findViewById(R.id.rc_paper_detail_author);
        textView.setText(str);
        textView2.setText(simpleContentListBean.getBaseInfo().getDescription());
        String materialCount = simpleContentListBean.getBaseInfo().getMaterialCount();
        try {
            textView3.setText(requireContext().getResources().getQuantityString(R.plurals.rc_paper_grain_number, Integer.parseInt(materialCount), materialCount));
        } catch (NumberFormatException unused) {
            Logger.g("PaperDetailFragment", "paperGrainNumber NumberFormatException");
        }
        textView4.setText(getString(R.string.producer, simpleContentListBean.getBaseInfo().getMaker()));
        RcBrushDetailActivity.j0(getContext(), simpleContentListBean.getBaseInfo(), (LinearLayout) this.f3960d.findViewById(R.id.rc_paper_detail_tags));
    }

    private void updateUI(SimpleContentListBean simpleContentListBean) {
        String str;
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (CollectionUtils.c(imgList)) {
            Logger.g("PaperDetailFragment", "updateUI imgList is empty");
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ImgListBean imgListBean : imgList) {
            if (Objects.equals(imgListBean.getImgType(), "preview")) {
                BrushDetailItemBean brushDetailItemBean = new BrushDetailItemBean();
                brushDetailItemBean.setData(imgListBean);
                arrayList.add(brushDetailItemBean);
            }
        }
        RcPaperDetailRecycleView rcPaperDetailRecycleView = (RcPaperDetailRecycleView) this.f3960d.findViewById(R.id.rc_paper_detail_recycle_view);
        this.f3963g = rcPaperDetailRecycleView;
        rcPaperDetailRecycleView.setAdapter(this.f3962f);
        this.f3963g.setLayoutManager(new GridLayoutManager(getContext(), this.f3963g.getSpanCount()));
        this.f3962f.l(arrayList);
        Iterator<ImgListBean> it = imgList.iterator();
        while (true) {
            if (!it.hasNext()) {
                str = "";
                break;
            }
            ImgListBean next = it.next();
            if (Objects.equals(next.getImgType(), "detail")) {
                str = next.getImgUrl();
                break;
            }
        }
        ResourcesCenterHttp.f().l(str, (HwImageView) this.f3960d.findViewById(R.id.rc_paper_detail_image));
        updateDetail(simpleContentListBean);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f3963g.G();
        this.f3962f.i();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.f3962f = new RcPaperDetailRecycleViewAdapter();
        Intent intent = requireActivity().getIntent();
        if (intent == null) {
            Logger.g("PaperDetailFragment", "onCreate intent is null");
            return;
        }
        Bundle extras = new SafeIntent(intent).getExtras();
        if (extras != null) {
            this.f3961e = extras.getString("contentId");
        }
        if (getArguments() == null) {
            Logger.g("PaperDetailFragment", "getArguments is null");
        } else {
            this.f3964h = (SimpleContentListBean) getArguments().getParcelable("rc_detail_bean");
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_paper_detail_fragment;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(View view) {
        this.f3960d = (ContentLayout) view.findViewById(R.id.rc_paper_detail_content_layout);
        SimpleContentListBean simpleContentListBean = this.f3964h;
        if (simpleContentListBean == null) {
            Logger.g("PaperDetailFragment", "mPaperBean is null");
        } else {
            updateUI(simpleContentListBean);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
    }
}
