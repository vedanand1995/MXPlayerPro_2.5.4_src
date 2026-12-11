package p000;

import android.util.Log;

/* JADX INFO: renamed from: wY0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8445wY0 extends TY0 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.TY0
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object mo606a(Object obj) {
        Boolean bool;
        if (GX0.f3069b.matcher(obj).matches()) {
            bool = Boolean.TRUE;
        } else if (GX0.f3070c.matcher(obj).matches()) {
            bool = Boolean.FALSE;
        } else {
            Log.e("PhenotypeFlag", "Invalid boolean value for " + this.f8908b + ": " + ((String) obj));
            bool = null;
        }
        return bool;
    }
}
