package com.huawei.phoneservice.feedback.entity;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import java.io.Serializable;

/* loaded from: classes2.dex */
public class c implements Serializable {
    private static final long serialVersionUID = -3865037260659453289L;

    /* renamed from: a, reason: collision with root package name */
    private ImageView f14752a;

    /* renamed from: b, reason: collision with root package name */
    private ImageView f14753b;

    /* renamed from: c, reason: collision with root package name */
    private TextView f14754c;

    /* renamed from: d, reason: collision with root package name */
    private View f14755d;

    /* renamed from: e, reason: collision with root package name */
    private String f14756e;

    /* renamed from: f, reason: collision with root package name */
    private int f14757f;

    /* renamed from: g, reason: collision with root package name */
    private String f14758g;

    public ImageView a() {
        return this.f14753b;
    }

    public void b(int i2) {
        this.f14757f = i2;
    }

    public void c(View view) {
        this.f14755d = view;
    }

    public void d(ImageView imageView) {
        this.f14753b = imageView;
    }

    public void e(TextView textView) {
        this.f14754c = textView;
    }

    public void f(String str) {
        this.f14756e = str;
    }

    public ImageView g() {
        return this.f14752a;
    }

    public void h(ImageView imageView) {
        this.f14752a = imageView;
    }

    public void i(String str) {
        this.f14758g = str;
    }

    public int j() {
        return this.f14757f;
    }

    public String k() {
        return this.f14756e;
    }

    public String l() {
        return this.f14758g;
    }

    public TextView m() {
        return this.f14754c;
    }

    public View n() {
        return this.f14755d;
    }
}
