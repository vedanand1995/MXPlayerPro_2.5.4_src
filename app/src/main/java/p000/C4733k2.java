package p000;

import android.content.Intent;
import androidx.activity.result.ActivityResult;

/* JADX INFO: renamed from: k2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4733k2 extends AbstractC4340g2<Intent, ActivityResult> {
    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: a */
    public final Intent mo8145a(Object obj) {
        return (Intent) obj;
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: c */
    public final Object mo8146c(Intent intent, int i) {
        return new ActivityResult(intent, i);
    }
}
