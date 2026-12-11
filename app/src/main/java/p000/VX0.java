package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzcl;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class VX0 {

    /* JADX INFO: renamed from: a */
    public final Context f9960a;

    /* JADX INFO: renamed from: b */
    public final String f9961b;

    /* JADX INFO: renamed from: c */
    public final String f9962c;

    /* JADX INFO: renamed from: d */
    public final String f9963d;

    /* JADX INFO: renamed from: e */
    public final Boolean f9964e;

    /* JADX INFO: renamed from: f */
    public final long f9965f;

    /* JADX INFO: renamed from: g */
    public final zzcl f9966g;

    /* JADX INFO: renamed from: h */
    public final boolean f9967h;

    /* JADX INFO: renamed from: i */
    public final Long f9968i;

    /* JADX INFO: renamed from: j */
    public final String f9969j;

    @VisibleForTesting
    public VX0(Context context, zzcl zzclVar, Long l) {
        this.f9967h = true;
        C6494Od0.m4096i(context);
        Context applicationContext = context.getApplicationContext();
        C6494Od0.m4096i(applicationContext);
        this.f9960a = applicationContext;
        this.f9968i = l;
        if (zzclVar != null) {
            this.f9966g = zzclVar;
            this.f9961b = zzclVar.f18022q;
            this.f9962c = zzclVar.f18021p;
            this.f9963d = zzclVar.f18020n;
            this.f9967h = zzclVar.f18019k;
            this.f9965f = zzclVar.f18018e;
            this.f9969j = zzclVar.f18024t;
            Bundle bundle = zzclVar.f18023r;
            if (bundle != null) {
                this.f9964e = Boolean.valueOf(bundle.getBoolean("dataCollectionDefaultEnabled", true));
            }
        }
    }
}
