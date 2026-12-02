package com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder;

import android.content.Context;
import android.graphics.Color;
import android.text.TextUtils;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.GravityCompat;
import com.huawei.hicreate.R;
import com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean;
import com.huawei.hicreate.app.resourcescenter.bean.ImgListBean;
import com.huawei.hicreate.app.resourcescenter.bean.SimpleContentListBean;
import com.huawei.hicreate.app.resourcescenter.http.ResourcesCenterHttp;
import com.huawei.hicreate.app.workedit.utils.RoundViewOutlineProvider;
import com.huawei.hicreate.common.utils.Logger;
import com.huawei.hicreate.common.utils.data.CollectionUtils;
import com.huawei.hicreate.common.utils.data.NumberUtils;
import com.huawei.hicreate.common.utils.resource.LanguageUtils;
import com.huawei.hicreate.common.utils.ui.resource.DimenUtils;
import com.huawei.hicreate.databinding.RcMainListItemViewBinding;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes2.dex */
public class RcCardListViewHolder extends RcCardViewHolder<SimpleContentListBean> {

    /* renamed from: a, reason: collision with root package name */
    private RcMainListItemViewBinding f4127a;

    public RcCardListViewHolder(RcMainListItemViewBinding rcMainListItemViewBinding) {
        super(rcMainListItemViewBinding.getRoot());
        this.f4127a = rcMainListItemViewBinding;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0047, code lost:
    
        if (r0 == 1) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0049, code lost:
    
        r6 = r7.getResources().getQuantityString(com.huawei.hicreate.R.plurals.rc_content_number, java.lang.Integer.parseInt(r6), r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    private void n(com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean r6, android.content.Context r7, java.lang.String r8) {
        /*
            r5 = this;
            java.lang.String r0 = r6.getMaterialCount()
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto Lf
            java.lang.String r6 = r6.getMaterialCount()
            goto L11
        Lf:
            java.lang.String r6 = ""
        L11:
            r0 = -1
            int r1 = r8.hashCode()     // Catch: java.lang.NumberFormatException -> L78
            r2 = 146531855(0x8bbe60f, float:1.130874E-33)
            r3 = 0
            r4 = 1
            if (r1 == r2) goto L3c
            r2 = 238560383(0xe38247f, float:2.2697323E-30)
            if (r1 == r2) goto L32
            r2 = 250978001(0xef59ed1, float:6.0550098E-30)
            if (r1 == r2) goto L28
            goto L45
        L28:
            java.lang.String r1 = "draw_paper"
            boolean r8 = r8.equals(r1)     // Catch: java.lang.NumberFormatException -> L78
            if (r8 == 0) goto L45
            r0 = r3
            goto L45
        L32:
            java.lang.String r1 = "draw_brush"
            boolean r8 = r8.equals(r1)     // Catch: java.lang.NumberFormatException -> L78
            if (r8 == 0) goto L45
            r0 = 2
            goto L45
        L3c:
            java.lang.String r1 = "draw_line"
            boolean r8 = r8.equals(r1)     // Catch: java.lang.NumberFormatException -> L78
            if (r8 == 0) goto L45
            r0 = r4
        L45:
            if (r0 == 0) goto L5d
            if (r0 == r4) goto L5d
            android.content.res.Resources r7 = r7.getResources()     // Catch: java.lang.NumberFormatException -> L78
            r8 = 2131755032(0x7f100018, float:1.9140932E38)
            int r0 = java.lang.Integer.parseInt(r6)     // Catch: java.lang.NumberFormatException -> L78
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.NumberFormatException -> L78
            r1[r3] = r6     // Catch: java.lang.NumberFormatException -> L78
            java.lang.String r6 = r7.getQuantityString(r8, r0, r1)     // Catch: java.lang.NumberFormatException -> L78
            goto L70
        L5d:
            android.content.res.Resources r7 = r7.getResources()     // Catch: java.lang.NumberFormatException -> L78
            r8 = 2131755033(0x7f100019, float:1.9140934E38)
            int r0 = java.lang.Integer.parseInt(r6)     // Catch: java.lang.NumberFormatException -> L78
            java.lang.Object[] r1 = new java.lang.Object[r4]     // Catch: java.lang.NumberFormatException -> L78
            r1[r3] = r6     // Catch: java.lang.NumberFormatException -> L78
            java.lang.String r6 = r7.getQuantityString(r8, r0, r1)     // Catch: java.lang.NumberFormatException -> L78
        L70:
            com.huawei.hicreate.databinding.RcMainListItemViewBinding r5 = r5.f4127a     // Catch: java.lang.NumberFormatException -> L78
            android.widget.TextView r5 = r5.f9142f     // Catch: java.lang.NumberFormatException -> L78
            r5.setText(r6)     // Catch: java.lang.NumberFormatException -> L78
            goto L7f
        L78:
            java.lang.String r5 = "CardListViewHolder"
            java.lang.String r6 = "parseInt NumberFormatException"
            com.huawei.hicreate.common.utils.Logger.g(r5, r6)
        L7f:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder.RcCardListViewHolder.n(com.huawei.hicreate.app.resourcescenter.bean.BaseInfoBean, android.content.Context, java.lang.String):void");
    }

    private void o(BaseInfoBean baseInfoBean) {
        String cornerLabel = baseInfoBean.getCornerLabel();
        if (TextUtils.isEmpty(cornerLabel)) {
            this.f4127a.f9143g.setVisibility(8);
            return;
        }
        this.f4127a.f9143g.setVisibility(0);
        if ("customCornerLabel".equals(cornerLabel)) {
            if (TextUtils.isEmpty(baseInfoBean.getCustomCornerLabel())) {
                this.f4127a.f9143g.setVisibility(8);
                return;
            } else {
                this.f4127a.f9143g.setVisibility(0);
                cornerLabel = baseInfoBean.getCustomCornerLabel();
            }
        }
        this.f4127a.f9143g.setText(cornerLabel);
        this.f4127a.f9143g.setBackgroundResource(LanguageUtils.l() ? R.drawable.rc_list_item_view_corne_rtl : R.drawable.rc_list_item_view_corne);
    }

    private void p(String str) {
        this.f4127a.f9138b.h(str);
    }

    private void q(SimpleContentListBean simpleContentListBean, Context context) {
        Long valueOf = Long.valueOf(simpleContentListBean.getDownloadNum());
        this.f4127a.f9144h.setText(context.getResources().getQuantityString(R.plurals.rc_use_hint, valueOf.intValue(), NumberUtils.g(valueOf)));
    }

    private void r(SimpleContentListBean simpleContentListBean, Context context) {
        List<ImgListBean> imgList = simpleContentListBean.getImgList();
        if (CollectionUtils.c(imgList)) {
            Logger.g("CardListViewHolder", "imgList is null!");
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
                Logger.u("CardListViewHolder", "imgObjData is null!");
            } else if ("cover".equals(next.getImgType())) {
                imgListBean = next;
                break;
            }
        }
        if (imgListBean != null) {
            ResourcesCenterHttp.f().l(imgListBean.getImgUrl(), this.f4127a.f9139c);
        }
    }

    private void t(BaseInfoBean baseInfoBean, Context context) {
        this.f4127a.f9141e.removeAllViews();
        String tags = baseInfoBean.getTags();
        if (tags == null) {
            Logger.g("CardListViewHolder", "tagStr null");
            this.f4127a.f9141e.setVisibility(4);
            return;
        }
        this.f4127a.f9141e.setVisibility(0);
        String[] split = tags.split(",");
        int length = split.length <= 4 ? split.length : 4;
        RoundViewOutlineProvider roundViewOutlineProvider = new RoundViewOutlineProvider(DimenUtils.c(R.dimen.corner_size_ssmall));
        for (int i2 = 0; i2 < length; i2++) {
            String[] split2 = split[i2].split("\\$#");
            if (split2.length != 2) {
                return;
            }
            TextView textView = new TextView(context);
            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
            if (i2 < 3) {
                layoutParams.setMarginEnd(DimenUtils.c(R.dimen.elementsMarginM));
            }
            textView.setLayoutParams(layoutParams);
            textView.setPadding(DimenUtils.c(R.dimen.dimen_8dp), DimenUtils.c(R.dimen.dimen_3dp), DimenUtils.c(R.dimen.dimen_8dp), DimenUtils.c(R.dimen.dimen_3dp));
            String str = split2[0];
            StringBuilder sb = new StringBuilder();
            sb.append("#33");
            sb.append(split2[1].trim());
            StringBuilder sb2 = new StringBuilder();
            sb2.append("#");
            sb2.append(split2[1].trim());
            try {
                textView.setBackgroundColor(Color.parseColor(String.valueOf(sb)));
                textView.setTextColor(Color.parseColor(String.valueOf(sb2)));
            } catch (IllegalArgumentException unused) {
                Logger.g("CardListViewHolder", "Color parse exception!");
            }
            textView.setText(str);
            textView.setOutlineProvider(roundViewOutlineProvider);
            textView.setClipToOutline(true);
            this.f4127a.f9141e.addView(textView);
        }
    }

    private void u(BaseInfoBean baseInfoBean) {
        this.f4127a.f9145i.setText(baseInfoBean.getTitle());
        this.f4127a.f9145i.setGravity(LanguageUtils.l() ? GravityCompat.END : GravityCompat.START);
    }

    private void v(BaseInfoBean baseInfoBean) {
        this.f4127a.f9146j.setText(baseInfoBean.getDescription());
    }

    @Override // com.huawei.hicreate.app.resourcescenter.activity.main.cardlistviewholder.RcCardViewHolder
    public void m(Context context, SimpleContentListBean simpleContentListBean) {
        if (context == null || simpleContentListBean == null || simpleContentListBean.getBaseInfo() == null) {
            Logger.g("CardListViewHolder", "context data or baseInfoData is null");
            return;
        }
        r(simpleContentListBean, context);
        q(simpleContentListBean, context);
        BaseInfoBean baseInfo = simpleContentListBean.getBaseInfo();
        o(baseInfo);
        n(baseInfo, context, simpleContentListBean.getContentType());
        u(baseInfo);
        v(baseInfo);
        t(baseInfo, context);
        p(simpleContentListBean.getContentId());
    }
}
