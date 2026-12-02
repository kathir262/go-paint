package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import androidx.recyclerview.widget.GridLayoutManager;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.base.AbsDetailFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.BrushDetailItemBean;
import com.huawei.hicreate.app.resourcescenter.bean.FileListBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.view.EllipsizeIconTextView;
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
public class BrushDetailFragment extends AbsDetailFragment {

    /* renamed from: e, reason: collision with root package name */
    private ContentLayout f3952e;

    /* renamed from: f, reason: collision with root package name */
    private String f3953f;

    /* renamed from: g, reason: collision with root package name */
    private RcBrushDetailRecycleViewAdapter f3954g;

    /* renamed from: h, reason: collision with root package name */
    private RcBrushDetailRecycleView f3955h;

    /* renamed from: i, reason: collision with root package name */
    private SimpleContentListBean f3956i;

    private void J(SimpleContentListBean simpleContentListBean, List<ImgListBean> list) {
        String str;
        String str2 = "";
        if (!CollectionUtils.c(list)) {
            Iterator<ImgListBean> it = list.iterator();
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
            ResourcesCenterHttp.f().l(str, (HwImageView) this.f3952e.findViewById(R.id.rc_brush_detail_image));
        }
        ((TextView) this.f3952e.findViewById(R.id.rc_brush_detail_name)).setText(simpleContentListBean.getBaseInfo().getTitle());
        Long valueOf = Long.valueOf(simpleContentListBean.getDownloadNum());
        ((TextView) this.f3952e.findViewById(R.id.rc_brush_detail_sub_name)).setText(getResources().getQuantityString(R.plurals.rc_use_hint, valueOf.intValue(), NumberUtils.g(valueOf)));
        ((TextView) this.f3952e.findViewById(R.id.rc_brush_detail_pay)).setText(simpleContentListBean.getPaymentInfo().getPayType() == 0 ? R.string.free_resources : R.string.rc_pay_needed);
        if (simpleContentListBean.getFileList() != null && !simpleContentListBean.getFileList().isEmpty()) {
            FileListBean fileListBean = simpleContentListBean.getFileList().get(0);
            int e2 = NumberUtils.e(simpleContentListBean.getFileList().get(0).getFileResource().getFileSize());
            str2 = LanguageUtils.g(NumberUtils.f(simpleContentListBean.getFileList().get(0).getFileResource().getFileSize(), e2), LanguageUtils.a(e2), 2).toUpperCase();
            BrushesDownloadManager.v().m(this.f3953f, fileListBean.getResourceId());
        }
        TextView textView = (TextView) this.f3952e.findViewById(R.id.rc_brush_detail_size);
        EllipsizeIconTextView ellipsizeIconTextView = (EllipsizeIconTextView) this.f3952e.findViewById(R.id.rc_detail_desc);
        TextView textView2 = (TextView) this.f3952e.findViewById(R.id.rc_brush_detail_count);
        TextView textView3 = (TextView) this.f3952e.findViewById(R.id.rc_brush_detail_author);
        textView.setText(str2);
        ellipsizeIconTextView.setText(simpleContentListBean.getBaseInfo().getDescription());
        textView2.setText(getString(R.string.brushes_number, simpleContentListBean.getBaseInfo().getMaterialCount()));
        textView3.setText(getString(R.string.producer, simpleContentListBean.getBaseInfo().getMaker()));
        RcBrushDetailActivity.j0(getContext(), simpleContentListBean.getBaseInfo(), (LinearLayout) this.f3952e.findViewById(R.id.rc_brush_detail_tags));
        I(ellipsizeIconTextView, (ImageView) this.f3952e.findViewById(R.id.right_expand_iv), simpleContentListBean.getBaseInfo());
    }

    private void updateUI(SimpleContentListBean simpleContentListBean) {
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (CollectionUtils.c(imgList)) {
            Logger.g("BrushDetailFragment", "updateUI imgList is empty");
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
        RcBrushDetailRecycleView rcBrushDetailRecycleView = (RcBrushDetailRecycleView) this.f3952e.findViewById(R.id.rc_brush_detail_recycle_view);
        this.f3955h = rcBrushDetailRecycleView;
        rcBrushDetailRecycleView.setAdapter(this.f3954g);
        this.f3955h.setItemViewCacheSize(30);
        this.f3955h.setLayoutManager(new GridLayoutManager(getContext(), this.f3955h.getSpanCount()));
        this.f3954g.l(arrayList);
        J(simpleContentListBean, imgList);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f3955h.G();
        this.f3954g.i();
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        this.f3954g = new RcBrushDetailRecycleViewAdapter(getContext());
        Intent intent = requireActivity().getIntent();
        if (intent == null) {
            Logger.g("BrushDetailFragment", "onCreate intent is null");
            return;
        }
        Bundle extras = new SafeIntent(intent).getExtras();
        if (extras != null) {
            this.f3953f = extras.getString("contentId");
        }
        if (getArguments() == null) {
            Logger.g("BrushDetailFragment", "getArguments is null");
        } else {
            this.f3956i = (SimpleContentListBean) getArguments().getParcelable("rc_detail_bean");
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return R.layout.rc_brush_detail_fragment;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(View view) {
        this.f3952e = (ContentLayout) view.findViewById(R.id.rc_brush_detail_content_layout);
        SimpleContentListBean simpleContentListBean = this.f3956i;
        if (simpleContentListBean == null) {
            Logger.g("BrushDetailFragment", "mBrushBean is null");
        } else {
            updateUI(simpleContentListBean);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
    }
}
