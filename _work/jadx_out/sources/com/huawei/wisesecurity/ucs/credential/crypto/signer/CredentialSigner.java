package com.huawei.wisesecurity.ucs.credential.crypto.signer;

import com.huawei.wisesecurity.ucs.credential.Credential;
import com.huawei.wisesecurity.ucs.credential.CredentialClient;

/* loaded from: classes4.dex */
public class CredentialSigner {

    public static class Builder {
        public Builder withCredential(Credential credential) {
            return this;
        }

        public Builder withCredentialClient(CredentialClient credentialClient) {
            return this;
        }

        public CredentialSigner build() {
            return new CredentialSigner();
        }
    }

    public CredentialSignHandler getSignHandler() {
        return new CredentialSignHandler();
    }
}
