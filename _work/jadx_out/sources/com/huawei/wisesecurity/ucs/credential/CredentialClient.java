package com.huawei.wisesecurity.ucs.credential;

import android.content.Context;

/* loaded from: classes4.dex */
public class CredentialClient {

    public static class Builder {
        public Builder context(Context context) {
            return this;
        }

        public Builder serCountry(String str) {
            return this;
        }

        public CredentialClient build() {
            return new CredentialClient();
        }
    }

    public Credential applyCredential() {
        return new Credential();
    }

    public Credential applyCredential(String str) {
        return new Credential();
    }

    public Credential genCredentialFromString(String str) {
        return new Credential();
    }
}
