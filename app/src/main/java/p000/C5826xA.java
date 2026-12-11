package p000;

import java.io.UnsupportedEncodingException;

/* JADX INFO: renamed from: xA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5826xA extends I50 {

    /* JADX INFO: renamed from: f */
    public final a f33226f;

    /* JADX INFO: renamed from: xA$a */
    public static class a extends J50 {

        /* JADX INFO: renamed from: c */
        public String f33227c;

        /* JADX INFO: renamed from: k */
        public final String m15880k() {
            if (this.f33227c == null) {
                try {
                    int iM2763i = m2763i(64) * 2;
                    byte[] bArr = new byte[iM2763i];
                    m2757c(bArr, 66, iM2763i);
                    this.f33227c = new String(bArr, "UTF-16LE");
                } catch (UnsupportedEncodingException e) {
                    throw new IllegalStateException("UTF-16LE charset missing from JRE", e);
                }
            }
            return this.f33227c;
        }
    }

    public C5826xA(C0596HA c0596ha, int i) {
        super(c0596ha, i);
        this.f33226f = new a(this, m2759e(20));
    }

    @Override // p000.AbstractC8627z50
    /* JADX INFO: renamed from: l */
    public final int mo12238l() {
        return this.f33226f.m2761g(56);
    }
}
