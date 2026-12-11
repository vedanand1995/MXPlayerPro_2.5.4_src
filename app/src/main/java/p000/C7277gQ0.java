package p000;

import android.content.Context;

/* JADX INFO: renamed from: gQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7277gQ0 extends QR0 {

    /* JADX INFO: renamed from: a */
    public final Context f25474a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC7644lS0 f25475b;

    public C7277gQ0(Context context, InterfaceC7644lS0 interfaceC7644lS0) {
        this.f25474a = context;
        this.f25475b = interfaceC7644lS0;
    }

    @Override // p000.QR0
    /* JADX INFO: renamed from: a */
    public final Context mo4470a() {
        return this.f25474a;
    }

    @Override // p000.QR0
    /* JADX INFO: renamed from: b */
    public final InterfaceC7644lS0 mo4471b() {
        return this.f25475b;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof QR0) {
            QR0 qr0 = (QR0) obj;
            if (this.f25474a.equals(qr0.mo4470a())) {
                InterfaceC7644lS0 interfaceC7644lS0 = this.f25475b;
                if (interfaceC7644lS0 == null) {
                    if (qr0.mo4471b() == null) {
                        return true;
                    }
                } else if (interfaceC7644lS0.equals(qr0.mo4471b())) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (this.f25474a.hashCode() ^ 1000003) * 1000003;
        InterfaceC7644lS0 interfaceC7644lS0 = this.f25475b;
        return iHashCode ^ (interfaceC7644lS0 == null ? 0 : interfaceC7644lS0.hashCode());
    }

    public final String toString() {
        return C0800Jp.m2975e("FlagsContext{context=", this.f25474a.toString(), ", hermeticFileOverrides=", String.valueOf(this.f25475b), "}");
    }
}
