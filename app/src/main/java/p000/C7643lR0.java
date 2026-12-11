package p000;

import android.util.Log;

/* JADX INFO: renamed from: lR0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7643lR0 extends VR0 {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.VR0
    /* JADX INFO: renamed from: a */
    public final Object mo5677a(Object obj) {
        Boolean bool;
        if (C6912bQ0.f16320b.matcher(obj).matches()) {
            bool = Boolean.TRUE;
        } else if (C6912bQ0.f16321c.matcher(obj).matches()) {
            bool = Boolean.FALSE;
        } else {
            this.f9922a.getClass();
            StringBuilder sbM13771f = C4886m2.m13771f("Invalid boolean value for ", this.f9923b, ": ");
            sbM13771f.append((String) obj);
            Log.e("PhenotypeFlag", sbM13771f.toString());
            bool = null;
        }
        return bool;
    }
}
