package com.huawei.hicreate.app.resourcescenter.activity.brushdetail;

import android.R;
import android.app.Dialog;
import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.annotation.Nullable;
import com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment;
import com.huawei.hicreate.app.resourcescenter.base.ContentLayout;
import com.huawei.hicreate.app.resourcescenter.bean.BrushDetailItemBean;
import com.huawei.hicreate.app.resourcescenter.bean.FileListBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.download.BrushesDownloadManager;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.AppGlobalContext;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.data.StringUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.ActivityUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.secure.android.common.intent.SafeIntent;
import com.huawei.uikit.hwimageview.widget.HwImageView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import java.util.Optional;

/* loaded from: classes2.dex */
public class LineDetailFragment extends AbsRequestFragment {

    /* renamed from: d, reason: collision with root package name */
    private ContentLayout f3957d;

    /* renamed from: e, reason: collision with root package name */
    private String f3958e;

    /* renamed from: f, reason: collision with root package name */
    private SimpleContentListBean f3959f;

    private void H(List<BrushDetailItemBean> list) {
        final Dialog dialog = new Dialog(requireContext(), R.style.Theme.Black.NoTitleBar);
        RcPreviewImageView rcPreviewImageView = new RcPreviewImageView(getContext());
        BrushDetailItemBean brushDetailItemBean = list.get(0);
        if (brushDetailItemBean == null) {
            Logger.g("LineDetailFragment", "brushDetailItemBean is null");
            return;
        }
        ImgListBean data = brushDetailItemBean.getData();
        if (data == null) {
            Logger.g("LineDetailFragment", "imgListBean is null");
            return;
        }
        String imgUrl = data.getImgUrl();
        if (StringUtils.g(imgUrl)) {
            Logger.g("LineDetailFragment", "url is null");
            return;
        }
        ResourcesCenterHttp.f().l(imgUrl, rcPreviewImageView);
        dialog.setContentView(rcPreviewImageView);
        Window window = dialog.getWindow();
        Objects.requireNonNull(window);
        window.setBackgroundDrawableResource(R.color.black);
        dialog.show();
        rcPreviewImageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.a
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                dialog.cancel();
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void J(List list, View view) {
        H(list);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void K(List list, View view) {
        H(list);
    }

    private void L(boolean z) {
        HwImageView hwImageView = (HwImageView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_image);
        ViewGroup.LayoutParams layoutParams = hwImageView.getLayoutParams();
        TextView textView = (TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.text_right);
        TextView textView2 = (TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.text_bottom);
        LinearLayout linearLayout = (LinearLayout) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_right);
        LinearLayout linearLayout2 = (LinearLayout) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_bottom);
        if (z) {
            layoutParams.width = DimenUtils.c(com.huawei.hicreate.R.dimen.rc_line_image_width_row);
            layoutParams.height = DimenUtils.c(com.huawei.hicreate.R.dimen.rc_line_image_width_row);
            textView.setVisibility(0);
            textView2.setVisibility(8);
            linearLayout.setVisibility(0);
            linearLayout2.setVisibility(4);
        } else {
            layoutParams.width = DimenUtils.c(com.huawei.hicreate.R.dimen.rc_line_image_width_column);
            layoutParams.height = DimenUtils.c(com.huawei.hicreate.R.dimen.rc_line_image_width_column);
            textView.setVisibility(8);
            textView2.setVisibility(0);
            linearLayout.setVisibility(8);
            linearLayout2.setVisibility(0);
        }
        hwImageView.setLayoutParams(layoutParams);
    }

    private void updateDetail(SimpleContentListBean simpleContentListBean) {
        String str;
        ((TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_name)).setText(simpleContentListBean.getBaseInfo().getTitle());
        Long valueOf = Long.valueOf(simpleContentListBean.getDownloadNum());
        ((TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_sub_name)).setText(getResources().getQuantityString(com.huawei.hicreate.R.plurals.rc_use_hint, valueOf.intValue(), NumberUtils.g(valueOf)));
        ((TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_pay)).setText(simpleContentListBean.getPaymentInfo().getPayType() == 0 ? com.huawei.hicreate.R.string.free_resources : com.huawei.hicreate.R.string.rc_pay_needed);
        if (simpleContentListBean.getFileList() == null || simpleContentListBean.getFileList().isEmpty()) {
            str = "";
        } else {
            FileListBean fileListBean = simpleContentListBean.getFileList().get(0);
            int e2 = NumberUtils.e(simpleContentListBean.getFileList().get(0).getFileResource().getFileSize());
            str = LanguageUtils.g(NumberUtils.f(simpleContentListBean.getFileList().get(0).getFileResource().getFileSize(), e2), LanguageUtils.a(e2), 2).toUpperCase();
            BrushesDownloadManager.v().m(this.f3958e, fileListBean.getResourceId());
        }
        TextView textView = (TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_size);
        TextView textView2 = (TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_desc);
        TextView textView3 = (TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_count);
        TextView textView4 = (TextView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_author);
        textView.setText(str);
        textView2.setText(simpleContentListBean.getBaseInfo().getDescription());
        String materialCount = simpleContentListBean.getBaseInfo().getMaterialCount();
        try {
            textView3.setText(requireContext().getResources().getQuantityString(com.huawei.hicreate.R.plurals.rc_line_draft_number, Integer.parseInt(materialCount), materialCount));
        } catch (NumberFormatException unused) {
            Logger.g("LineDetailFragment", "lineNumber NumberFormatException");
        }
        textView4.setText(getString(com.huawei.hicreate.R.string.producer, simpleContentListBean.getBaseInfo().getMaker()));
        RcBrushDetailActivity.j0(getContext(), simpleContentListBean.getBaseInfo(), (LinearLayout) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_tags));
    }

    private void updateUI(SimpleContentListBean simpleContentListBean) {
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (CollectionUtils.c(imgList)) {
            Logger.g("LineDetailFragment", "updateUI imgList is empty");
            return;
        }
        final ArrayList arrayList = new ArrayList();
        for (ImgListBean imgListBean : imgList) {
            if (Objects.equals(imgListBean.getImgType(), "preview")) {
                BrushDetailItemBean brushDetailItemBean = new BrushDetailItemBean();
                brushDetailItemBean.setData(imgListBean);
                arrayList.add(brushDetailItemBean);
            }
        }
        HwImageView hwImageView = (HwImageView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_imageview);
        HwImageView hwImageView2 = (HwImageView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_imageview_bottom);
        String str = "";
        if (arrayList.size() > 0) {
            String str2 = (String) Optional.ofNullable(((BrushDetailItemBean) arrayList.get(0)).getData().getImgUrl()).orElse("");
            ResourcesCenterHttp.f().l(str2, hwImageView);
            ResourcesCenterHttp.f().l(str2, hwImageView2);
            hwImageView.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.b
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LineDetailFragment.this.J(arrayList, view);
                }
            });
            hwImageView2.setOnClickListener(new View.OnClickListener() { // from class: com.huawei.hicreate.app.resourcescenter.activity.brushdetail.c
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    LineDetailFragment.this.K(arrayList, view);
                }
            });
        } else {
            hwImageView.setVisibility(4);
            hwImageView2.setVisibility(4);
        }
        Iterator<ImgListBean> it = imgList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ImgListBean next = it.next();
            if (Objects.equals(next.getImgType(), "detail")) {
                str = next.getImgUrl();
                break;
            }
        }
        ResourcesCenterHttp.f().l(str, (HwImageView) this.f3957d.findViewById(com.huawei.hicreate.R.id.rc_line_detail_image));
        updateDetail(simpleContentListBean);
    }

    @Override // androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public void onConfigurationChanged(@NonNull Configuration configuration) {
        super.onConfigurationChanged(configuration);
        L(configuration.orientation == 2);
    }

    @Override // androidx.fragment.app.Fragment
    public void onCreate(@Nullable Bundle bundle) {
        super.onCreate(bundle);
        Intent intent = requireActivity().getIntent();
        if (intent == null) {
            Logger.g("LineDetailFragment", "onCreate intent is null");
            return;
        }
        Bundle extras = new SafeIntent(intent).getExtras();
        if (extras != null) {
            this.f3958e = extras.getString("contentId");
        }
        if (getArguments() == null) {
            Logger.g("LineDetailFragment", "getArguments is null");
        } else {
            this.f3959f = (SimpleContentListBean) getArguments().getParcelable("rc_detail_bean");
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected ContentLayout q() {
        return null;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected int r() {
        return com.huawei.hicreate.R.layout.rc_line_detail_fragment;
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void s(View view) {
        this.f3957d = (ContentLayout) view.findViewById(com.huawei.hicreate.R.id.rc_line_detail_content_layout);
        if (!ActivityUtils.e(AppGlobalContext.a())) {
            L(false);
        }
        SimpleContentListBean simpleContentListBean = this.f3959f;
        if (simpleContentListBean == null) {
            Logger.g("LineDetailFragment", "mBrushBean is null");
        } else {
            updateUI(simpleContentListBean);
        }
    }

    @Override // com.huawei.hicreate.app.resourcescenter.base.AbsRequestFragment
    protected void w() {
    }
}
