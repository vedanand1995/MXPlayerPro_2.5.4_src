package p000;

import android.util.Log;

/* JADX INFO: renamed from: jR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7497jR0 extends VR0 {
    @Override // p000.VR0
    /* JADX INFO: renamed from: a */
    public final Object mo5677a(Object obj) {
        try {
            return Long.valueOf(Long.parseLong((String) obj));
        } catch (NumberFormatException unused) {
            this.f9922a.getClass();
            StringBuilder sbM13771f = C4886m2.m13771f("Invalid long value for ", this.f9923b, ": ");
            sbM13771f.append((String) obj);
            Log.e("PhenotypeFlag", sbM13771f.toString());
            int i = 4 >> 0;
            return null;
        }
    }
}
