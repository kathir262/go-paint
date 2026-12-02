package com.huawei.phoneservice.feedback.adapter;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.TextView;
import androidx.annotation.NonNull;
import androidx.recyclerview.widget.RecyclerView;
import com.huawei.phoneservice.feedback.R;
import java.util.List;

/* loaded from: classes2.dex */
public class f extends RecyclerView.Adapter<d> {

    /* renamed from: a, reason: collision with root package name */
    private List<com.huawei.phoneservice.feedback.entity.b> f14739a;

    /* renamed from: b, reason: collision with root package name */
    private LayoutInflater f14740b;

    /* renamed from: c, reason: collision with root package name */
    private c f14741c;

    /* renamed from: d, reason: collision with root package name */
    private int f14742d = -1;

    class a implements View.OnClickListener {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ int f14743a;

        a(int i2) {
            this.f14743a = i2;
        }

        @Override // android.view.View.OnClickListener
        public void onClick(View view) {
            f.this.f14742d = this.f14743a;
            f.this.f14741c.a(this.f14743a);
            f.this.notifyDataSetChanged();
        }
    }

    class b extends View.AccessibilityDelegate {

        /* renamed from: a, reason: collision with root package name */
        final /* synthetic */ boolean f14745a;

        b(boolean z) {
            this.f14745a = z;
        }

        @Override // android.view.View.AccessibilityDelegate
        public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfo);
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setChecked(this.f14745a);
        }
    }

    public interface c {
        void a(int i2);
    }

    static class d extends RecyclerView.ViewHolder {

        /* renamed from: a, reason: collision with root package name */
        private TextView f14747a;

        d(View view) {
            super(view);
            this.f14747a = (TextView) view.findViewById(R.id.txt_question_type_item);
        }
    }

    public f(List<com.huawei.phoneservice.feedback.entity.b> list, Context context) {
        this.f14739a = list;
        this.f14740b = LayoutInflater.from(context);
    }

    private View.AccessibilityDelegate j(boolean z) {
        return new b(z);
    }

    public void a(c cVar) {
        this.f14741c = cVar;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public int getItemCount() {
        return this.f14739a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    @NonNull
    /* renamed from: l, reason: merged with bridge method [inline-methods] */
    public d onCreateViewHolder(@NonNull ViewGroup viewGroup, int i2) {
        return new d(this.f14740b.inflate(R.layout.feedback_sdk_question_item_type, viewGroup, false));
    }

    public void m(int i2) {
        this.f14742d = i2;
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    /* renamed from: n, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(@NonNull d dVar, int i2) {
        TextView textView;
        int i3;
        if (i2 == this.f14742d) {
            textView = dVar.f14747a;
            i3 = R.drawable.feedback_common_toggle_4_corner_press_bg;
        } else {
            textView = dVar.f14747a;
            i3 = R.drawable.feedback_common_toggle_4_corner_normal_bg;
        }
        textView.setBackgroundResource(i3);
        dVar.f14747a.setAccessibilityDelegate(j(i2 == this.f14742d));
        dVar.f14747a.setText(this.f14739a.get(i2).f14749b);
        dVar.f14747a.setOnClickListener(new a(i2));
    }
}
