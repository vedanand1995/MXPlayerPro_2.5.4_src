package p000;

import com.google.android.gms.cast.ApplicationMetadata;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public final class I61 implements C5450sf.a {

    /* JADX INFO: renamed from: d */
    public final Status f3777d;

    /* JADX INFO: renamed from: e */
    public final ApplicationMetadata f3778e;

    /* JADX INFO: renamed from: k */
    public final String f3779k;

    /* JADX INFO: renamed from: n */
    public final String f3780n;

    /* JADX INFO: renamed from: p */
    public final boolean f3781p;

    public I61(Status status, ApplicationMetadata applicationMetadata, String str, String str2, boolean z) {
        this.f3777d = status;
        this.f3778e = applicationMetadata;
        this.f3779k = str;
        this.f3780n = str2;
        this.f3781p = z;
    }

    @Override // p000.C5450sf.a
    /* JADX INFO: renamed from: E */
    public final ApplicationMetadata mo2496E() {
        return this.f3778e;
    }

    @Override // p000.InterfaceC8601yk0
    public final Status getStatus() {
        return this.f3777d;
    }

    @Override // p000.C5450sf.a
    /* JADX INFO: renamed from: i */
    public final String mo2497i() {
        return this.f3780n;
    }

    @Override // p000.C5450sf.a
    /* JADX INFO: renamed from: k */
    public final boolean mo2498k() {
        return this.f3781p;
    }

    @Override // p000.C5450sf.a
    /* JADX INFO: renamed from: n */
    public final String mo2499n() {
        return this.f3779k;
    }
}
