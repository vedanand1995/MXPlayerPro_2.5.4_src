package com.google.api.client.json.webtoken;

import com.microsoft.identity.common.java.jwt.AbstractJwtRequest;
import java.util.Collections;
import java.util.List;
import p000.C0309Ds;
import p000.C1282PE;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JsonWebToken {

    /* JADX INFO: renamed from: a */
    public final JsonWebSignature.Header f19215a;

    /* JADX INFO: renamed from: b */
    public final Payload f19216b;

    public static class Header extends C1282PE {

        @InterfaceC1519SP("cty")
        private String contentType;

        @InterfaceC1519SP(AbstractJwtRequest.ClaimNames.TYPE)
        private String type;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public Header clone() {
            return (Header) super.clone();
        }

        public final String getContentType() {
            return this.contentType;
        }

        public final String getType() {
            return this.type;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public Header set(String str, Object obj) {
            return (Header) super.set(str, obj);
        }

        public Header setContentType(String str) {
            this.contentType = str;
            return this;
        }

        public Header setType(String str) {
            this.type = str;
            return this;
        }
    }

    public static class Payload extends C1282PE {

        @InterfaceC1519SP("aud")
        private Object audience;

        @InterfaceC1519SP("exp")
        private Long expirationTimeSeconds;

        @InterfaceC1519SP("iat")
        private Long issuedAtTimeSeconds;

        @InterfaceC1519SP("iss")
        private String issuer;

        @InterfaceC1519SP("jti")
        private String jwtId;

        @InterfaceC1519SP("nbf")
        private Long notBeforeTimeSeconds;

        @InterfaceC1519SP("sub")
        private String subject;

        @InterfaceC1519SP(AbstractJwtRequest.ClaimNames.TYPE)
        private String type;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public Payload clone() {
            return (Payload) super.clone();
        }

        public final Object getAudience() {
            return this.audience;
        }

        public final List<String> getAudienceAsList() {
            Object obj = this.audience;
            if (obj == null) {
                return Collections.emptyList();
            }
            return obj instanceof String ? Collections.singletonList((String) obj) : (List) obj;
        }

        public final Long getExpirationTimeSeconds() {
            return this.expirationTimeSeconds;
        }

        public final Long getIssuedAtTimeSeconds() {
            return this.issuedAtTimeSeconds;
        }

        public final String getIssuer() {
            return this.issuer;
        }

        public final String getJwtId() {
            return this.jwtId;
        }

        public final Long getNotBeforeTimeSeconds() {
            return this.notBeforeTimeSeconds;
        }

        public final String getSubject() {
            return this.subject;
        }

        public final String getType() {
            return this.type;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public Payload set(String str, Object obj) {
            return (Payload) super.set(str, obj);
        }

        public Payload setAudience(Object obj) {
            this.audience = obj;
            return this;
        }

        public Payload setExpirationTimeSeconds(Long l) {
            this.expirationTimeSeconds = l;
            return this;
        }

        public Payload setIssuedAtTimeSeconds(Long l) {
            this.issuedAtTimeSeconds = l;
            return this;
        }

        public Payload setIssuer(String str) {
            this.issuer = str;
            return this;
        }

        public Payload setJwtId(String str) {
            this.jwtId = str;
            return this;
        }

        public Payload setNotBeforeTimeSeconds(Long l) {
            this.notBeforeTimeSeconds = l;
            return this;
        }

        public Payload setSubject(String str) {
            this.subject = str;
            return this;
        }

        public Payload setType(String str) {
            this.type = str;
            return this;
        }
    }

    public JsonWebToken(JsonWebSignature.Header header, Payload payload) {
        this.f19215a = header;
        payload.getClass();
        this.f19216b = payload;
    }

    public final String toString() {
        String simpleName = getClass().getSimpleName();
        C0309Ds c0309Ds = new C0309Ds();
        JsonWebSignature.Header header = this.f19215a;
        C0309Ds c0309Ds2 = new C0309Ds();
        c0309Ds.f1783k = c0309Ds2;
        c0309Ds2.f1782e = header;
        c0309Ds2.f1781d = "header";
        C0309Ds c0309Ds3 = new C0309Ds();
        c0309Ds2.f1783k = c0309Ds3;
        c0309Ds3.f1782e = this.f19216b;
        c0309Ds3.f1781d = "payload";
        StringBuilder sb = new StringBuilder(32);
        sb.append(simpleName);
        sb.append('{');
        C0309Ds c0309Ds4 = (C0309Ds) c0309Ds.f1783k;
        String str = "";
        while (c0309Ds4 != null) {
            sb.append(str);
            String str2 = (String) c0309Ds4.f1781d;
            if (str2 != null) {
                sb.append(str2);
                sb.append('=');
            }
            sb.append(c0309Ds4.f1782e);
            c0309Ds4 = (C0309Ds) c0309Ds4.f1783k;
            str = ", ";
        }
        sb.append('}');
        return sb.toString();
    }
}
