package com.huawei.phoneservice.feedback.adapter;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.huawei.hms.network.ai.a0;
import com.huawei.phoneservice.faq.base.util.FaqTahitiUtils;
import com.huawei.phoneservice.faq.base.util.FaqTimeStringUtil;
import com.huawei.phoneservice.faq.base.widget.ListItemRelativeLayout;
import com.huawei.phoneservice.faq.base.widget.SimpleBaseAdapter;
import com.huawei.phoneservice.feedback.widget.ItemView;
import com.huawei.phoneservice.feedbackcommon.entity.FeedBackResponse;
import com.huawei.uikit.hwresources.R;
import net.lingala.zip4j.util.InternalZipConstants;

/* loaded from: classes2.dex */
public class a extends SimpleBaseAdapter<FeedBackResponse.ProblemEnity> {

    /* renamed from: com.huawei.phoneservice.feedback.adapter.a$a, reason: collision with other inner class name */
    static class C0032a {

        /* renamed from: a, reason: collision with root package name */
        TextView f14711a;

        /* renamed from: b, reason: collision with root package name */
        TextView f14712b;

        /* renamed from: c, reason: collision with root package name */
        TextView f14713c;

        /* renamed from: d, reason: collision with root package name */
        ImageView f14714d;

        /* renamed from: e, reason: collision with root package name */
        View f14715e;

        /* renamed from: f, reason: collision with root package name */
        ItemView f14716f;

        /* renamed from: g, reason: collision with root package name */
        ListItemRelativeLayout f14717g;

        C0032a() {
        }
    }

    private void a(ViewGroup viewGroup, C0032a c0032a) {
        Context context = viewGroup.getContext();
        if (context != null) {
            FaqTahitiUtils.setMargins(c0032a.f14717g, 0, context.getResources().getDimensionPixelOffset(R.dimen.emui_dimens_max_end));
            View view = c0032a.f14715e;
            Resources resources = context.getResources();
            int i2 = R.dimen.emui_dimens_max_start;
            FaqTahitiUtils.setMargins(view, resources.getDimensionPixelOffset(i2), 0);
            FaqTahitiUtils.setWidth(c0032a.f14716f, context.getResources().getDimensionPixelOffset(i2));
        }
    }

    @Override // com.huawei.phoneservice.faq.base.widget.SimpleBaseAdapter, android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        View view2;
        C0032a c0032a;
        if (view == null) {
            c0032a = new C0032a();
            view2 = LayoutInflater.from(viewGroup.getContext()).inflate(com.huawei.phoneservice.feedback.R.layout.feedback_sdk_item_feedlist, viewGroup, false);
            c0032a.f14711a = (TextView) view2.findViewById(com.huawei.phoneservice.feedback.R.id.feed_title);
            c0032a.f14712b = (TextView) view2.findViewById(com.huawei.phoneservice.feedback.R.id.feed_time);
            c0032a.f14713c = (TextView) view2.findViewById(com.huawei.phoneservice.feedback.R.id.feed_content);
            c0032a.f14714d = (ImageView) view2.findViewById(com.huawei.phoneservice.feedback.R.id.iv_question_state);
            c0032a.f14715e = view2.findViewById(com.huawei.phoneservice.feedback.R.id.feedback_split_line);
            c0032a.f14717g = (ListItemRelativeLayout) view2.findViewById(com.huawei.phoneservice.feedback.R.id.feed_item_rl);
            c0032a.f14716f = (ItemView) view2.findViewById(com.huawei.phoneservice.feedback.R.id.item_view);
            view2.setTag(c0032a);
        } else {
            view2 = view;
            c0032a = (C0032a) view.getTag();
        }
        FeedBackResponse.ProblemEnity problemEnity = (FeedBackResponse.ProblemEnity) getItem(i2);
        if (problemEnity != null) {
            c0032a.f14711a.setText(problemEnity.getProblemDesc());
            if (com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.c(problemEnity.getCreateTime(), view2.getContext())) {
                c0032a.f14712b.setText(com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.a(problemEnity.getCreateTime(), "HH:mm", view2.getContext()));
            } else {
                c0032a.f14712b.setText(FaqTimeStringUtil.formatDateString(com.huawei.phoneservice.feedback.photolibrary.internal.utils.a.a(problemEnity.getCreateTime(), "yyyy-MM-dd HH:mm", view2.getContext()), view2.getContext()).replace(a0.f10854n, InternalZipConstants.ZIP_FILE_SEPARATOR));
            }
            if (TextUtils.isEmpty(problemEnity.getAnswer())) {
                c0032a.f14713c.setSingleLine(false);
                c0032a.f14713c.setText(viewGroup.getContext().getResources().getString(com.huawei.phoneservice.feedback.R.string.feedback_sdk_question_state_no));
            } else {
                c0032a.f14713c.setText(viewGroup.getContext().getString(com.huawei.phoneservice.feedback.R.string.feedback_sdk_question_state_yes, problemEnity.getAnswer()));
                c0032a.f14713c.setSingleLine(true);
            }
            c0032a.f14714d.setVisibility(problemEnity.getIsRead() ? 4 : 0);
        }
        a(viewGroup, c0032a);
        c0032a.f14715e.setVisibility(i2 == getCount() - 1 ? 4 : 0);
        return view2;
    }
}
