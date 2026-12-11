package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: renamed from: h2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4449h2 extends AbstractC4340g2<String, Uri> {
    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: a */
    public final Intent mo8145a(Object obj) {
        return new Intent("android.intent.action.GET_CONTENT").addCategory("android.intent.category.OPENABLE").setType((String) obj);
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: b */
    public final /* bridge */ /* synthetic */ AbstractC4340g2.a<Uri> mo12718b(Context context, String str) {
        return null;
    }

    @Override // p000.AbstractC4340g2
    /* JADX INFO: renamed from: c */
    public final Object mo8146c(Intent intent, int i) {
        if (i != -1) {
            intent = null;
        }
        return intent != null ? intent.getData() : null;
    }
}
