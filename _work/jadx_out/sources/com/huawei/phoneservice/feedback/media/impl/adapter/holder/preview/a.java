package com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview;

import android.graphics.Bitmap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.faq.base.util.FaqLogger;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.PictureView;

/* loaded from: classes2.dex */
public abstract class a extends com.huawei.phoneservice.feedback.media.impl.adapter.holder.a<com.huawei.phoneservice.feedback.media.impl.bean.d> {

    /* renamed from: e, reason: collision with root package name */
    protected final PictureView f14843e;

    /* renamed from: com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a$a, reason: collision with other inner class name */
    public static class C0036a {

        /* renamed from: com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a$a$a, reason: collision with other inner class name */
        class C0037a extends a {
            C0037a(View view) {
                super(view);
            }

            @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
            public void m() {
            }

            @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a, com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
            public /* bridge */ /* synthetic */ void n(com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
                super.n(dVar);
            }

            @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
            public void o() {
            }
        }

        public static a a(ViewGroup viewGroup, int i2) {
            LayoutInflater from = LayoutInflater.from(viewGroup.getContext());
            return i2 != 1 ? i2 != 2 ? new C0037a(from.inflate(R.layout.feedback_sdk_preview_default, viewGroup, false)) : new c(from.inflate(R.layout.feedback_sdk_preview_video, viewGroup, false)) : new com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.b(from.inflate(R.layout.feedback_sdk_preview_image, viewGroup, false));
        }
    }

    private static class b implements com.huawei.phoneservice.feedback.media.api.result.a<Bitmap> {

        /* renamed from: a, reason: collision with root package name */
        private final ImageView f14844a;

        /* renamed from: b, reason: collision with root package name */
        private final com.huawei.phoneservice.feedback.media.impl.bean.d f14845b;

        b(ImageView imageView, com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
            this.f14844a = imageView;
            this.f14845b = dVar;
        }

        @Override // com.huawei.phoneservice.feedback.media.api.result.a
        public void a(Bitmap bitmap) {
            String d2 = this.f14845b.d();
            if (bitmap == null) {
                return;
            }
            boolean z = com.huawei.phoneservice.feedback.media.impl.configs.a.j(this.f14845b.k()) || com.huawei.phoneservice.feedback.media.impl.configs.a.q(d2);
            boolean z2 = com.huawei.phoneservice.feedback.media.impl.configs.a.n(d2) || com.huawei.phoneservice.feedback.media.impl.configs.a.d(this.f14845b.k());
            if (!z && !z2) {
                this.f14844a.setImageBitmap(bitmap);
            } else {
                this.f14844a.setScaleType(ImageView.ScaleType.FIT_CENTER);
                com.huawei.phoneservice.feedback.media.impl.b.f14855c.f14857b.b(d2, this.f14844a);
            }
        }
    }

    public a(@NonNull View view) {
        super(view);
        this.f14843e = (PictureView) view.findViewById(R.id.preview_image);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    /* renamed from: a */
    public void n(com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
        c(dVar);
        b(dVar);
    }

    protected void b(com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
        if (this.f14843e == null) {
            return;
        }
        int[] c2 = com.huawei.phoneservice.feedback.media.impl.utils.c.c(dVar.m(), dVar.g());
        com.huawei.phoneservice.feedback.media.impl.b.f14855c.f14857b.a(this.f14843e.getContext(), dVar.d(), c2[0], c2[1], new b(this.f14843e, dVar));
    }

    protected void c(com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
        FaqLogger.e("model_medias", "scaleDisplaySize");
    }
}
