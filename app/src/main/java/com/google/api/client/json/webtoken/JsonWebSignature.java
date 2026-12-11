package com.google.api.client.json.webtoken;

import com.microsoft.identity.common.java.jwt.AbstractJwtRequest;
import com.microsoft.identity.common.java.platform.AbstractDevicePopManager;
import java.io.ByteArrayInputStream;
import java.util.ArrayList;
import java.util.List;
import p000.AbstractC1518SO;
import p000.C0148Bl;
import p000.C0678IG;
import p000.C1157Na;
import p000.C8250tt0;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class JsonWebSignature extends JsonWebToken {

    /* JADX INFO: renamed from: c */
    public final byte[] f19211c;

    /* JADX INFO: renamed from: d */
    public final byte[] f19212d;

    public static class Header extends JsonWebToken.Header {

        @InterfaceC1519SP(AbstractJwtRequest.ClaimNames.ALG)
        private String algorithm;

        @InterfaceC1519SP("crit")
        private List<String> critical;

        @InterfaceC1519SP(AbstractDevicePopManager.SignedHttpRequestJwtClaims.JWK)
        private String jwk;

        @InterfaceC1519SP("jku")
        private String jwkUrl;

        @InterfaceC1519SP("kid")
        private String keyId;

        @InterfaceC1519SP(AbstractJwtRequest.ClaimNames.X5C)
        private List<String> x509Certificates;

        @InterfaceC1519SP("x5t")
        private String x509Thumbprint;

        @InterfaceC1519SP("x5u")
        private String x509Url;

        @Override // com.google.api.client.json.webtoken.JsonWebToken.Header, p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public Header clone() {
            return (Header) super.clone();
        }

        public final String getAlgorithm() {
            return this.algorithm;
        }

        public final List<String> getCritical() {
            return this.critical;
        }

        public final String getJwk() {
            return this.jwk;
        }

        public final String getJwkUrl() {
            return this.jwkUrl;
        }

        public final String getKeyId() {
            return this.keyId;
        }

        @Deprecated
        public final String getX509Certificate() {
            List<String> list = this.x509Certificates;
            if (list == null || list.isEmpty()) {
                return null;
            }
            return this.x509Certificates.get(0);
        }

        public final List<String> getX509Certificates() {
            return this.x509Certificates;
        }

        public final String getX509Thumbprint() {
            return this.x509Thumbprint;
        }

        public final String getX509Url() {
            return this.x509Url;
        }

        @Override // com.google.api.client.json.webtoken.JsonWebToken.Header, p000.C1282PE, p000.C1207OE
        public Header set(String str, Object obj) {
            return (Header) super.set(str, obj);
        }

        public Header setAlgorithm(String str) {
            this.algorithm = str;
            return this;
        }

        public Header setCritical(List<String> list) {
            this.critical = list;
            return this;
        }

        public Header setJwk(String str) {
            this.jwk = str;
            return this;
        }

        public Header setJwkUrl(String str) {
            this.jwkUrl = str;
            return this;
        }

        public Header setKeyId(String str) {
            this.keyId = str;
            return this;
        }

        @Override // com.google.api.client.json.webtoken.JsonWebToken.Header
        public Header setType(String str) {
            super.setType(str);
            return this;
        }

        @Deprecated
        public Header setX509Certificate(String str) {
            ArrayList arrayList = new ArrayList();
            arrayList.add(str);
            this.x509Certificates = arrayList;
            return this;
        }

        public Header setX509Certificates(List<String> list) {
            this.x509Certificates = list;
            return this;
        }

        public Header setX509Thumbprint(String str) {
            this.x509Thumbprint = str;
            return this;
        }

        public Header setX509Url(String str) {
            this.x509Url = str;
            return this;
        }
    }

    /* JADX INFO: renamed from: com.google.api.client.json.webtoken.JsonWebSignature$a */
    public static final class C3198a {

        /* JADX INFO: renamed from: a */
        public final AbstractC1518SO f19213a;

        /* JADX INFO: renamed from: b */
        public Class<? extends JsonWebToken.Payload> f19214b = JsonWebToken.Payload.class;

        public C3198a(AbstractC1518SO abstractC1518SO) {
            abstractC1518SO.getClass();
            this.f19213a = abstractC1518SO;
        }

        /* JADX INFO: renamed from: a */
        public final JsonWebSignature m10240a(String str) {
            int iIndexOf = str.indexOf(46);
            C0148Bl.m716f(iIndexOf != -1);
            byte[] bArrM3873a = C1157Na.m3873a(str.substring(0, iIndexOf));
            int i = iIndexOf + 1;
            int iIndexOf2 = str.indexOf(46, i);
            C0148Bl.m716f(iIndexOf2 != -1);
            int i2 = iIndexOf2 + 1;
            C0148Bl.m716f(str.indexOf(46, i2) == -1);
            byte[] bArrM3873a2 = C1157Na.m3873a(str.substring(i, iIndexOf2));
            byte[] bArrM3873a3 = C1157Na.m3873a(str.substring(i2));
            byte[] bArrM15245a = C8250tt0.m15245a(str.substring(0, iIndexOf2));
            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArrM3873a);
            AbstractC1518SO abstractC1518SO = this.f19213a;
            C0678IG c0678igMo2052b = abstractC1518SO.mo2052b(byteArrayInputStream);
            try {
                Object objM12149d = c0678igMo2052b.m12149d(Header.class, false);
                c0678igMo2052b.mo2540a();
                Header header = (Header) objM12149d;
                C0148Bl.m716f(header.getAlgorithm() != null);
                ByteArrayInputStream byteArrayInputStream2 = new ByteArrayInputStream(bArrM3873a2);
                Class<? extends JsonWebToken.Payload> cls = this.f19214b;
                C0678IG c0678igMo2052b2 = abstractC1518SO.mo2052b(byteArrayInputStream2);
                try {
                    return new JsonWebSignature(header, (JsonWebToken.Payload) c0678igMo2052b2.m12149d(cls, false), bArrM3873a3, bArrM15245a);
                } finally {
                    c0678igMo2052b2.mo2540a();
                }
            } catch (Throwable th) {
                c0678igMo2052b.mo2540a();
                throw th;
            }
        }
    }

    public JsonWebSignature(Header header, JsonWebToken.Payload payload, byte[] bArr, byte[] bArr2) {
        super(header, payload);
        bArr.getClass();
        this.f19211c = bArr;
        bArr2.getClass();
        this.f19212d = bArr2;
    }
}
