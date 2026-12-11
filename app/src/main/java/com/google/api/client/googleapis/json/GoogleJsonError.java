package com.google.api.client.googleapis.json;

import java.io.InputStream;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import p000.AbstractC1518SO;
import p000.C0148Bl;
import p000.C0185CJ;
import p000.C0678IG;
import p000.C0764JJ;
import p000.C1282PE;
import p000.C4205eh;
import p000.C4503hp;
import p000.EnumC5338rP;
import p000.InterfaceC1519SP;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class GoogleJsonError extends C1282PE {

    @InterfaceC1519SP
    private int code;

    @InterfaceC1519SP
    private List<ErrorInfo> errors;

    @InterfaceC1519SP
    private String message;

    public static class ErrorInfo extends C1282PE {

        @InterfaceC1519SP
        private String domain;

        @InterfaceC1519SP
        private String location;

        @InterfaceC1519SP
        private String locationType;

        @InterfaceC1519SP
        private String message;

        @InterfaceC1519SP
        private String reason;

        @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
        public ErrorInfo clone() {
            return (ErrorInfo) super.clone();
        }

        public final String getDomain() {
            return this.domain;
        }

        public final String getLocation() {
            return this.location;
        }

        public final String getLocationType() {
            return this.locationType;
        }

        public final String getMessage() {
            return this.message;
        }

        public final String getReason() {
            return this.reason;
        }

        @Override // p000.C1282PE, p000.C1207OE
        public ErrorInfo set(String str, Object obj) {
            return (ErrorInfo) super.set(str, obj);
        }

        public final void setDomain(String str) {
            this.domain = str;
        }

        public final void setLocation(String str) {
            this.location = str;
        }

        public final void setLocationType(String str) {
            this.locationType = str;
        }

        public final void setMessage(String str) {
            this.message = str;
        }

        public final void setReason(String str) {
            this.reason = str;
        }
    }

    static {
        C4503hp.m13057h(ErrorInfo.class);
    }

    public static GoogleJsonError parse(AbstractC1518SO abstractC1518SO, C0764JJ c0764jj) {
        new HashSet();
        abstractC1518SO.getClass();
        HashSet hashSet = new HashSet(Collections.singleton("error"));
        InputStream inputStreamM2880b = c0764jj.m2880b();
        C0185CJ c0185cj = c0764jj.f4536d;
        C0678IG c0678igMo2053c = abstractC1518SO.mo2053c(inputStreamM2880b, (c0185cj == null || c0185cj.m885b() == null) ? C4205eh.f24587b : c0185cj.m885b());
        if (!hashSet.isEmpty()) {
            try {
                C0148Bl.m717g((c0678igMo2053c.m12152h(hashSet) == null || c0678igMo2053c.f3882f == EnumC5338rP.f30487n) ? false : true, "wrapper key(s) not found: %s", hashSet);
            } catch (Throwable th) {
                c0678igMo2053c.mo2540a();
                throw th;
            }
        }
        return (GoogleJsonError) c0678igMo2053c.m12149d(GoogleJsonError.class, true);
    }

    @Override // p000.C1282PE, p000.C1207OE, java.util.AbstractMap
    public GoogleJsonError clone() {
        return (GoogleJsonError) super.clone();
    }

    public final int getCode() {
        return this.code;
    }

    public final List<ErrorInfo> getErrors() {
        return this.errors;
    }

    public final String getMessage() {
        return this.message;
    }

    @Override // p000.C1282PE, p000.C1207OE
    public GoogleJsonError set(String str, Object obj) {
        return (GoogleJsonError) super.set(str, obj);
    }

    public final void setCode(int i) {
        this.code = i;
    }

    public final void setErrors(List<ErrorInfo> list) {
        this.errors = list;
    }

    public final void setMessage(String str) {
        this.message = str;
    }
}
