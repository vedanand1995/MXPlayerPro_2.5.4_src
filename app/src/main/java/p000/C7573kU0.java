package p000;

import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzau;
import com.google.android.gms.measurement.internal.zzaw;

/* JADX INFO: renamed from: kU0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7573kU0 {

    /* JADX INFO: renamed from: a */
    public final String f27288a;

    /* JADX INFO: renamed from: b */
    public final String f27289b;

    /* JADX INFO: renamed from: c */
    public final long f27290c;

    /* JADX INFO: renamed from: d */
    public final Bundle f27291d;

    public C7573kU0(long j, Bundle bundle, String str, String str2) {
        this.f27288a = str;
        this.f27289b = str2;
        this.f27291d = bundle;
        this.f27290c = j;
    }

    /* JADX INFO: renamed from: b */
    public static C7573kU0 m13556b(zzaw zzawVar) {
        Bundle bundleM9898X = zzawVar.f18046e.m9898X();
        return new C7573kU0(zzawVar.f18048n, bundleM9898X, zzawVar.f18045d, zzawVar.f18047k);
    }

    /* JADX INFO: renamed from: a */
    public final zzaw m13557a() {
        return new zzaw(this.f27288a, new zzau(new Bundle(this.f27291d)), this.f27289b, this.f27290c);
    }

    public final String toString() {
        return "origin=" + this.f27289b + ",name=" + this.f27288a + ",params=" + this.f27291d.toString();
    }
}
