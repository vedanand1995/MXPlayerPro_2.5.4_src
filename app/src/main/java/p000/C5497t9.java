package p000;

import java.io.File;

/* JADX INFO: renamed from: t9 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5497t9 extends AbstractC1966Xn {

    /* JADX INFO: renamed from: a */
    public final C5404s9 f31383a;

    /* JADX INFO: renamed from: b */
    public final String f31384b;

    /* JADX INFO: renamed from: c */
    public final File f31385c;

    public C5497t9(C5404s9 c5404s9, String str, File file) {
        this.f31383a = c5404s9;
        if (str == null) {
            throw new NullPointerException("Null sessionId");
        }
        this.f31384b = str;
        if (file == null) {
            throw new NullPointerException("Null reportFile");
        }
        this.f31385c = file;
    }

    @Override // p000.AbstractC1966Xn
    /* JADX INFO: renamed from: a */
    public final AbstractC1398Qn mo6231a() {
        return this.f31383a;
    }

    @Override // p000.AbstractC1966Xn
    /* JADX INFO: renamed from: b */
    public final File mo6232b() {
        return this.f31385c;
    }

    @Override // p000.AbstractC1966Xn
    /* JADX INFO: renamed from: c */
    public final String mo6233c() {
        return this.f31384b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof AbstractC1966Xn)) {
            return false;
        }
        AbstractC1966Xn abstractC1966Xn = (AbstractC1966Xn) obj;
        return this.f31383a.equals(abstractC1966Xn.mo6231a()) && this.f31384b.equals(abstractC1966Xn.mo6233c()) && this.f31385c.equals(abstractC1966Xn.mo6232b());
    }

    public final int hashCode() {
        return ((((this.f31383a.hashCode() ^ 1000003) * 1000003) ^ this.f31384b.hashCode()) * 1000003) ^ this.f31385c.hashCode();
    }

    public final String toString() {
        return "CrashlyticsReportWithSessionId{report=" + this.f31383a + ", sessionId=" + this.f31384b + ", reportFile=" + this.f31385c + "}";
    }
}
