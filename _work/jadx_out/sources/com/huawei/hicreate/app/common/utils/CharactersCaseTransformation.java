package com.huawei.hicreate.app.common.utils;

import android.text.method.ReplacementTransformationMethod;

/* loaded from: classes.dex */
public class CharactersCaseTransformation extends ReplacementTransformationMethod {

    /* renamed from: b, reason: collision with root package name */
    private static final char[] f2282b = {'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'l', 'm', 'n', 'o', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z'};

    /* renamed from: c, reason: collision with root package name */
    private static final char[] f2283c = {'A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'O', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z'};

    /* renamed from: a, reason: collision with root package name */
    private boolean f2284a;

    public CharactersCaseTransformation(boolean z) {
        this.f2284a = z;
    }

    @Override // android.text.method.ReplacementTransformationMethod
    protected char[] getOriginal() {
        return this.f2284a ? f2282b : f2283c;
    }

    @Override // android.text.method.ReplacementTransformationMethod
    protected char[] getReplacement() {
        return this.f2284a ? f2283c : f2282b;
    }
}
