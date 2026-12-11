package com.google.api.client.googleapis.auth.oauth2;

import java.io.Reader;
import java.util.List;
import p000.AbstractC1518SO;
import p000.C0148Bl;
import p000.C0678IG;
import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GoogleClientSecrets extends C1282PE {

    @InterfaceC1519SP
    private Details installed;

    @InterfaceC1519SP
    private Details web;

    public static final class Details extends C1282PE {

        @InterfaceC1519SP("auth_uri")
        private String authUri;

        @InterfaceC1519SP("client_id")
        private String clientId;

        @InterfaceC1519SP("client_secret")
        private String clientSecret;

        @InterfaceC1519SP("redirect_uris")
        private List<String> redirectUris;

        @InterfaceC1519SP("token_uri")
        private String tokenUri;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public Details clone() {
            return (Details) super.clone();
        }

        public String getAuthUri() {
            return this.authUri;
        }

        public String getClientId() {
            return this.clientId;
        }

        public String getClientSecret() {
            return this.clientSecret;
        }

        public List<String> getRedirectUris() {
            return this.redirectUris;
        }

        public String getTokenUri() {
            return this.tokenUri;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public Details set(String str, Object obj) {
            return (Details) super.set(str, obj);
        }

        public Details setAuthUri(String str) {
            this.authUri = str;
            return this;
        }

        public Details setClientId(String str) {
            this.clientId = str;
            return this;
        }

        public Details setClientSecret(String str) {
            this.clientSecret = str;
            return this;
        }

        public Details setRedirectUris(List<String> list) {
            this.redirectUris = list;
            return this;
        }

        public Details setTokenUri(String str) {
            this.tokenUri = str;
            return this;
        }
    }

    public static GoogleClientSecrets load(AbstractC1518SO abstractC1518SO, Reader reader) {
        C0678IG c0678igMo2054d = abstractC1518SO.mo2054d(reader);
        try {
            return (GoogleClientSecrets) c0678igMo2054d.m12149d(GoogleClientSecrets.class, false);
        } finally {
            c0678igMo2054d.mo2540a();
        }
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public GoogleClientSecrets clone() {
        return (GoogleClientSecrets) super.clone();
    }

    public Details getDetails() {
        C0148Bl.m716f((this.web == null) != (this.installed == null));
        Details details = this.web;
        return details == null ? this.installed : details;
    }

    public Details getInstalled() {
        return this.installed;
    }

    public Details getWeb() {
        return this.web;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public GoogleClientSecrets set(String str, Object obj) {
        return (GoogleClientSecrets) super.set(str, obj);
    }

    public GoogleClientSecrets setInstalled(Details details) {
        this.installed = details;
        return this;
    }

    public GoogleClientSecrets setWeb(Details details) {
        this.web = details;
        return this;
    }
}
