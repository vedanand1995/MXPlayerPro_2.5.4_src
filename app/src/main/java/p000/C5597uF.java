package p000;

import android.net.Uri;
import android.text.TextUtils;
import java.net.URL;
import java.security.MessageDigest;

/* JADX INFO: renamed from: uF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5597uF implements InterfaceC1445RP {

    /* JADX INFO: renamed from: b */
    public final C1294PQ f31955b;

    /* JADX INFO: renamed from: c */
    public final URL f31956c;

    /* JADX INFO: renamed from: d */
    public final String f31957d;

    /* JADX INFO: renamed from: e */
    public String f31958e;

    /* JADX INFO: renamed from: f */
    public URL f31959f;

    /* JADX INFO: renamed from: g */
    public volatile byte[] f31960g;

    /* JADX INFO: renamed from: h */
    public int f31961h;

    public C5597uF(String str) {
        this(str, InterfaceC4174eH.f24489a);
    }

    public C5597uF(String str, C1294PQ c1294pq) {
        this.f31956c = null;
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("Must not be null or empty");
        }
        this.f31957d = str;
        NR0.m3827i(c1294pq, "Argument must not be null");
        this.f31955b = c1294pq;
    }

    public C5597uF(URL url) {
        C1294PQ c1294pq = InterfaceC4174eH.f24489a;
        NR0.m3827i(url, "Argument must not be null");
        this.f31956c = url;
        this.f31957d = null;
        NR0.m3827i(c1294pq, "Argument must not be null");
        this.f31955b = c1294pq;
    }

    @Override // p000.InterfaceC1445RP
    /* JADX INFO: renamed from: b */
    public final void mo401b(MessageDigest messageDigest) {
        if (this.f31960g == null) {
            this.f31960g = m15341c().getBytes(InterfaceC1445RP.f7853a);
        }
        messageDigest.update(this.f31960g);
    }

    /* JADX INFO: renamed from: c */
    public final String m15341c() {
        String string = this.f31957d;
        if (string == null) {
            URL url = this.f31956c;
            NR0.m3827i(url, "Argument must not be null");
            string = url.toString();
        }
        return string;
    }

    /* JADX INFO: renamed from: d */
    public final URL m15342d() {
        if (this.f31959f == null) {
            if (TextUtils.isEmpty(this.f31958e)) {
                String string = this.f31957d;
                if (TextUtils.isEmpty(string)) {
                    URL url = this.f31956c;
                    NR0.m3827i(url, "Argument must not be null");
                    string = url.toString();
                }
                this.f31958e = Uri.encode(string, "@#&=*+-_.,:!?()/~'%;$");
            }
            this.f31959f = new URL(this.f31958e);
        }
        return this.f31959f;
    }

    @Override // p000.InterfaceC1445RP
    public final boolean equals(Object obj) {
        if (!(obj instanceof C5597uF)) {
            return false;
        }
        C5597uF c5597uF = (C5597uF) obj;
        return m15341c().equals(c5597uF.m15341c()) && this.f31955b.equals(c5597uF.f31955b);
    }

    @Override // p000.InterfaceC1445RP
    public final int hashCode() {
        if (this.f31961h == 0) {
            int iHashCode = m15341c().hashCode();
            this.f31961h = iHashCode;
            this.f31961h = this.f31955b.f7035b.hashCode() + (iHashCode * 31);
        }
        return this.f31961h;
    }

    public final String toString() {
        return m15341c();
    }
}
