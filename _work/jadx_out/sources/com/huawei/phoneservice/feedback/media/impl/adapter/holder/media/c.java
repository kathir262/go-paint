package com.huawei.phoneservice.feedback.media.impl.adapter.holder.media;

import android.view.View;
import android.widget.TextView;
import androidx.annotation.NonNull;
import com.huawei.phoneservice.feedback.R;
import com.huawei.phoneservice.feedback.media.api.model.e;
import com.huawei.phoneservice.feedback.media.impl.bean.d;

/* loaded from: classes2.dex */
public class c extends a {

    /* renamed from: l, reason: collision with root package name */
    private TextView f14842l;

    public c(@NonNull View view) {
        super(view);
        this.f14842l = (TextView) view.findViewById(R.id.tv_duration);
    }

    @Override // com.huawei.phoneservice.feedback.media.impl.adapter.holder.media.a, com.huawei.phoneservice.feedback.media.impl.adapter.holder.a
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public void n(d dVar) {
        super.n(dVar);
        TextView textView = this.f14842l;
        if (textView != null) {
            textView.setText(com.huawei.phoneservice.feedback.media.impl.utils.d.a(((e) dVar.p()).n()));
        }
    }
}
