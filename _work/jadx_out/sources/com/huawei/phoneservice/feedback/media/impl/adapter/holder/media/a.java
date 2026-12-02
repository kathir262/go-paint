package com.huawei.phoneservice.feedback.media.impl.adapter.holder.media;

import android.graphics.ColorFilter;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.core.content.ContextCompat;
import androidx.core.graphics.BlendModeColorFilterCompat;
import androidx.core.graphics.BlendModeCompat;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.impl.MediaConfigs;
import com.huawei.phoneservice.feedback.media.impl.bean.d;

/* loaded from: classes2.dex */
public class a extends com.huawei.phoneservice.feedback.media.impl.adapter.holder.a<d> {

    /* renamed from: e, reason: collision with root package name */
    protected final ImageView f14834e;

    /* renamed from: f, reason: collision with root package name */
    protected final TextView f14835f;

    /* renamed from: g, reason: collision with root package name */
    protected final LinearLayout f14836g;

    /* renamed from: h, reason: collision with root package name */
    protected MediaConfigs f14837h;

    /* renamed from: i, reason: collision with root package name */
    private final ColorFilter f14838i;

    /* renamed from: j, reason: collision with root package name */
    private final ColorFilter f14839j;

    /* renamed from: k, reason: collision with root package name */
    private final ColorFilter f14840k;

    /* renamed from: com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.a$a, reason: collision with other inner class name */
    class ViewOnClickListenerC0035a implements View.OnClickListener {
        ViewOnClickListenerC0035a() {
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            ((com.huawei.phoneservice.feedback.media.impl.adapter.holder.a) a.this).f14830a.j().a(view, a.this.getAdapterPosition());
        }
    }

    public static class b {
        public static a a(ViewGroup viewGroup, int i2) {
            LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
            if (i2 == 1) {
                return new com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.b(from.inflate(R.layout.feedback_sdk_item_grid_image, viewGroup, false));
            }
            if (i2 == 2) {
                return new c(from.inflate(R.layout.feedback_sdk_item_grid_video, viewGroup, false));
            }
            FaqLogger.e("MediaDefaultViewHolder", "MediaDefaultViewHolder default!!!");
            return new com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.b(from.inflate(R.layout.feedback_sdk_item_grid_image, viewGroup, false));
        }
    }

    public a(@NonNull View view) {
        super(view);
        this.f14834e = (ImageView) view.findViewById(R.id.iv_picture);
        this.f14835f = (TextView) view.findViewById(R.id.tv_check);
        this.f14836g = (LinearLayout) view.findViewById(R.id.ll_check_host);
        int color = ContextCompat.getColor(view.getContext(), R.color.feedback_sdk_color_20000000);
        BlendModeCompat blendModeCompat = BlendModeCompat.SRC_ATOP;
        this.f14838i = BlendModeColorFilterCompat.createBlendModeColorFilterCompat(color, blendModeCompat);
        this.f14839j = BlendModeColorFilterCompat.createBlendModeColorFilterCompat(ContextCompat.getColor(view.getContext(), R.color.feedback_sdk_color_80000000), blendModeCompat);
        this.f14840k = BlendModeColorFilterCompat.createBlendModeColorFilterCompat(ContextCompat.getColor(view.getContext(), R.color.feedback_sdk_color_99CCCCCC), blendModeCompat);
        this.f14837h = com.huawei.phoneservice.feedback.media.impl.c.b().c();
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    /* renamed from: a */
    public void n(d dVar) {
        if (this.f14837h == null) {
            return;
        }
        b(dVar);
        this.f14835f.setSelected(dVar.t());
        this.f14836g.setOnClickListener(new ViewOnClickListenerC0035a());
        this.f14835f.setBackgroundResource(R.drawable.feedback_sdk_checkbox_selector);
        this.f14835f.setText(dVar.r() > 0 ? String.valueOf(dVar.r()) : "");
    }

    protected void b(d dVar) {
        ImageView imageView;
        ColorFilter colorFilter;
        if (this.f14834e == null) {
            return;
        }
        if (dVar.s()) {
            imageView = this.f14834e;
            colorFilter = dVar.t() ? this.f14839j : this.f14838i;
        } else {
            imageView = this.f14834e;
            colorFilter = this.f14840k;
        }
        imageView.setColorFilter(colorFilter);
        com.huawei.phoneservice.feedback.media.impl.b.f14855c.f14857b.c(dVar.d(), this.f14834e);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    public void m() {
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    public void o() {
    }
}
