package com.huawei.phoneservice.feedback.widget;

import android.util.SparseArray;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.phoneservice.faq.base.util.NoDoubleClickUtil;

/* loaded from: classes2.dex */
public class c extends RecyclerView.ViewHolder implements View.OnClickListener, View.OnLongClickListener {

    /* renamed from: a, reason: collision with root package name */
    private a f15380a;

    /* renamed from: b, reason: collision with root package name */
    private b f15381b;

    /* renamed from: c, reason: collision with root package name */
    private final SparseArray<View> f15382c;

    public interface a {
        void a(c cVar, int i2);
    }

    public interface b {
        void a(c cVar, int i2);
    }

    public c(View view) {
        super(view);
        this.f15382c = new SparseArray<>();
    }

    public <T extends View> T m(int i2) {
        T t2 = (T) this.f15382c.get(i2);
        if (t2 != null) {
            return t2;
        }
        T t3 = (T) this.itemView.findViewById(i2);
        this.f15382c.put(i2, t3);
        return t3;
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        a aVar;
        if (NoDoubleClickUtil.isDoubleClick(view) || (aVar = this.f15380a) == null) {
            return;
        }
        aVar.a(this, getLayoutPosition());
    }

    @Override // android.view.View.OnLongClickListener
    public boolean onLongClick(View view) {
        b bVar = this.f15381b;
        if (bVar == null) {
            return false;
        }
        bVar.a(this, getLayoutPosition());
        return false;
    }
}
