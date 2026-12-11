package p000;

import android.content.Context;
import android.content.Intent;

/* JADX INFO: renamed from: j2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4649j2 extends AbstractC4340g2<String, Boolean> {
    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: a */
    public final Intent mo8145a(Object obj) {
        return new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", new String[]{(String) obj});
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: b */
    public final AbstractC4340g2.a<Boolean> mo12718b(Context context, String str) {
        if (C5120om.m14178a(context, str) == 0) {
            return new AbstractC4340g2.a<>(Boolean.TRUE);
        }
        return null;
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: c */
    public final Object mo8146c(Intent intent, int i) {
        Boolean boolValueOf;
        if (intent == null || i != -1) {
            boolValueOf = Boolean.FALSE;
        } else {
            int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
            boolean z = false;
            if (intArrayExtra != null) {
                for (int i2 : intArrayExtra) {
                    if (i2 == 0) {
                        z = true;
                        break;
                    }
                }
            }
            boolValueOf = Boolean.valueOf(z);
        }
        return boolValueOf;
    }
}
