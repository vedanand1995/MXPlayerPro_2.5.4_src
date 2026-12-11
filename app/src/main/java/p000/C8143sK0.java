package p000;

import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.gtm.zzbv;
import java.util.ArrayList;

/* JADX INFO: renamed from: sK0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@VisibleForTesting
public class C8143sK0 {

    /* JADX INFO: renamed from: a */
    public final U71 f30919a;

    /* JADX INFO: renamed from: b */
    public final FX0 f30920b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f30921c;

    /* JADX INFO: renamed from: d */
    public final zzbv f30922d;

    /* JADX INFO: renamed from: e */
    public boolean f30923e;

    @VisibleForTesting
    public C8143sK0(zzbv zzbvVar) {
        U71 u71Zzd = zzbvVar.zzd();
        InterfaceC0212Ci interfaceC0212CiZzr = zzbvVar.zzr();
        C6494Od0.m4096i(u71Zzd);
        this.f30919a = u71Zzd;
        this.f30921c = new ArrayList();
        FX0 fx0 = new FX0(this, interfaceC0212CiZzr);
        fx0.f2574f = true;
        this.f30920b = fx0;
        this.f30922d = zzbvVar;
    }
}
