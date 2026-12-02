package com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview;

import android.view.View;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.j;

/* loaded from: classes2.dex */
public class b extends a {
    public b(@NonNull View view) {
        super(view);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public /* synthetic */ void q(View view, float f2, float f3) {
        this.f14830a.j().a(view, getAdapterPosition());
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.a, com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void n(com.huawei.phoneservice.feedback.media.impl.bean.d dVar) {
        super.n(dVar);
        this.f14843e.setOnViewTapListener(new j() { // from class: com.huawei.phoneservice.feedback.media.impl.adapter.holder.preview.d
            @Override // com.huawei.phoneservice.feedback.media.impl.wiget.pictureview.j
            public final void a(View view, float f2, float f3) {
                b.this.q(view, f2, f3);
            }
        });
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    public void m() {
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    public void o() {
    }
}
