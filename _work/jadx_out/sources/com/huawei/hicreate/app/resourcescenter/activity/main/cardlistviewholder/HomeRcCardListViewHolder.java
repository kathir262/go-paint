package com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder;

import android.content.Context;
import android.text.TextUtils;
import androidx.core.view.GravityCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.databinding.RcMainHomeCardViewBinding;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class HomeRcCardListViewHolder extends RcCardViewHolder<SimpleContentListBean> {

    /* renamed from: a, reason: collision with root package name */
    private RcMainHomeCardViewBinding f4126a;

    public HomeRcCardListViewHolder(RcMainHomeCardViewBinding rcMainHomeCardViewBinding) {
        super(rcMainHomeCardViewBinding.getRoot());
        this.f4126a = rcMainHomeCardViewBinding;
    }

    private void n(Context context, String str) {
        char c2;
        int hashCode = str.hashCode();
        if (hashCode == 146531855) {
            if (str.equals("draw_line")) {
                c2 = 0;
            }
            c2 = 65535;
        } else if (hashCode != 238560383) {
            if (hashCode == 250978001 && str.equals("draw_paper")) {
                c2 = 1;
            }
            c2 = 65535;
        } else {
            if (str.equals("draw_brush")) {
                c2 = 2;
            }
            c2 = 65535;
        }
        this.f4126a.f9133d.setText(c2 != 0 ? c2 != 1 ? context.getResources().getString(R.string.filter_mode_brush) : context.getResources().getString(R.string.paper_paper_tab) : context.getResources().getString(R.string.ai_line_draft_sketch_image));
    }

    private void o(BaseInfoBean baseInfoBean) {
        String cornerLabel = baseInfoBean.getCornerLabel();
        if (TextUtils.isEmpty(cornerLabel)) {
            this.f4126a.f9134e.setVisibility(8);
            return;
        }
        this.f4126a.f9134e.setVisibility(0);
        if ("customCornerLabel".equals(cornerLabel)) {
            if (TextUtils.isEmpty(baseInfoBean.getCustomCornerLabel())) {
                this.f4126a.f9134e.setVisibility(8);
                return;
            } else {
                this.f4126a.f9134e.setVisibility(0);
                cornerLabel = baseInfoBean.getCustomCornerLabel();
            }
        }
        this.f4126a.f9134e.setText(cornerLabel);
        this.f4126a.f9134e.setBackgroundResource(LanguageUtils.l() ? R.drawable.rc_list_item_view_corne_rtl : R.drawable.rc_list_item_view_corne);
    }

    private void p(SimpleContentListBean simpleContentListBean, Context context) {
        Long valueOf = Long.valueOf(simpleContentListBean.getDownloadNum());
        this.f4126a.f9135f.setText(context.getResources().getQuantityString(R.plurals.rc_use_hint, valueOf.intValue(), NumberUtils.g(valueOf)));
    }

    private void q(SimpleContentListBean simpleContentListBean, Context context) {
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (CollectionUtils.c(imgList)) {
            Logger.g("HomeCardListViewHolder", "imgList is null!");
            return;
        }
        ImgListBean imgListBean = null;
        Iterator<ImgListBean> it = imgList.iterator();
        while (true) {
            if (!it.hasNext()) {
                break;
            }
            ImgListBean next = it.next();
            if (next == null) {
                Logger.u("HomeCardListViewHolder", "imgObjData is null!");
            } else if ("cover".equals(next.getImgType())) {
                imgListBean = next;
                break;
            }
        }
        if (imgListBean != null) {
            ResourcesCenterHttp.f().l(imgListBean.getImgUrl(), this.f4126a.f9131b);
        }
    }

    private void r(BaseInfoBean baseInfoBean) {
        this.f4126a.f9136g.setText(baseInfoBean.getTitle());
        this.f4126a.f9136g.setGravity(LanguageUtils.l() ? GravityCompat.END : GravityCompat.START);
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder.RcCardViewHolder
    public void m(Context context, SimpleContentListBean simpleContentListBean) {
        if (context == null || simpleContentListBean == null || simpleContentListBean.getBaseInfo() == null) {
            Logger.g("HomeCardListViewHolder", "context data or baseInfoData is null");
            return;
        }
        q(simpleContentListBean, context);
        p(simpleContentListBean, context);
        BaseInfoBean baseInfo = simpleContentListBean.getBaseInfo();
        o(baseInfo);
        n(context, simpleContentListBean.getContentType());
        r(baseInfo);
    }
}
