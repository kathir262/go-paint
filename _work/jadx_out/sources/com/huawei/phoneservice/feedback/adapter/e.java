package com.huawei.phoneservice.feedback.adapter;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.RadioButton;
import android.widget.TextView;
import com.huawei.phoneservice.feedback.R;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* loaded from: classes2.dex */
public class e extends BaseAdapter {

    /* renamed from: a, reason: collision with root package name */
    private List<CharSequence> f14734a;

    /* renamed from: b, reason: collision with root package name */
    private final int f14735b;

    static class a {

        /* renamed from: a, reason: collision with root package name */
        TextView f14736a;

        /* renamed from: b, reason: collision with root package name */
        RadioButton f14737b;

        /* renamed from: c, reason: collision with root package name */
        View f14738c;

        a() {
        }
    }

    public e(CharSequence[] charSequenceArr, int i2) {
        this.f14734a = new ArrayList();
        if (charSequenceArr != null) {
            this.f14734a = Arrays.asList(charSequenceArr);
        }
        this.f14735b = i2;
    }

    @Override // android.widget.Adapter
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public CharSequence getItem(int i2) {
        return this.f14734a.get(i2);
    }

    @Override // android.widget.Adapter
    public int getCount() {
        return this.f14734a.size();
    }

    @Override // android.widget.Adapter
    public long getItemId(int i2) {
        return i2;
    }

    @Override // android.widget.Adapter
    public View getView(int i2, View view, ViewGroup viewGroup) {
        View view2;
        a aVar;
        if (view == null) {
            aVar = new a();
            view2 = LayoutInflater.from(viewGroup.getContext()).inflate(R.layout.feedback_sdk_item_list_dialog, viewGroup, false);
            aVar.f14736a = (TextView) view2.findViewById(R.id.list_dialog_item_content);
            aVar.f14737b = (RadioButton) view2.findViewById(R.id.list_dialog_item_radio);
            aVar.f14738c = view2.findViewById(R.id.list_dialog_item_line);
            view2.setTag(aVar);
        } else {
            view2 = view;
            aVar = (a) view.getTag();
        }
        aVar.f14736a.setText(getItem(i2));
        aVar.f14737b.setChecked(i2 == this.f14735b);
        aVar.f14738c.setVisibility(i2 == getCount() - 1 ? 8 : 0);
        return view2;
    }
}
