package p000;

import android.util.Log;

/* JADX INFO: renamed from: zY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8661zY0 extends TY0 {
    @Override // p000.TY0
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo606a(Object obj) {
        try {
            return Double.valueOf(Double.parseDouble((String) obj));
        } catch (NumberFormatException unused) {
            Log.e("PhenotypeFlag", "Invalid double value for " + this.f8908b + ": " + ((String) obj));
            return null;
        }
    }
}
