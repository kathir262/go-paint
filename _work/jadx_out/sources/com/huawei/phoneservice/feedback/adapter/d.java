package com.huawei.phoneservice.feedback.adapter;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.mvp.base.FeedbackCITListView;

/* loaded from: classes2.dex */
public class d extends com.huawei.phoneservice.feedback.widget.c {

    /* renamed from: d, reason: collision with root package name */
    TextView f14722d;

    /* renamed from: e, reason: collision with root package name */
    TextView f14723e;

    /* renamed from: f, reason: collision with root package name */
    TextView f14724f;

    /* renamed from: g, reason: collision with root package name */
    TextView f14725g;

    /* renamed from: h, reason: collision with root package name */
    TextView f14726h;

    /* renamed from: i, reason: collision with root package name */
    FeedbackCITListView f14727i;

    /* renamed from: j, reason: collision with root package name */
    FeedbackCITListView f14728j;

    /* renamed from: k, reason: collision with root package name */
    ImageView f14729k;

    /* renamed from: l, reason: collision with root package name */
    ImageView f14730l;

    /* renamed from: m, reason: collision with root package name */
    View f14731m;

    /* renamed from: n, reason: collision with root package name */
    View f14732n;

    /* renamed from: o, reason: collision with root package name */
    LinearLayout f14733o;

    public d(View view) {
        super(view);
        n();
    }

    private void n() {
        this.f14724f = (TextView) this.itemView.findViewById(R.id.tv_evaluad_content);
        this.f14722d = (TextView) this.itemView.findViewById(R.id.imgfrom_chat_time);
        this.f14723e = (TextView) this.itemView.findViewById(R.id.from_chat_time);
        this.f14725g = (TextView) this.itemView.findViewById(R.id.mycontent);
        this.f14727i = (FeedbackCITListView) this.itemView.findViewById(R.id.question_img_list);
        this.f14728j = (FeedbackCITListView) this.itemView.findViewById(R.id.replay_img_lsit);
        this.f14729k = (ImageView) this.itemView.findViewById(R.id.img_resolved);
        this.f14730l = (ImageView) this.itemView.findViewById(R.id.img_no_resolved);
        this.f14731m = this.itemView.findViewById(R.id.feedback_layout_evaluat);
        this.f14732n = this.itemView.findViewById(R.id.feedback_sdk_item_msgfrom);
        this.f14726h = (TextView) this.itemView.findViewById(R.id.from_content);
        this.f14733o = (LinearLayout) this.itemView.findViewById(R.id.ll_evaluat);
    }
}
