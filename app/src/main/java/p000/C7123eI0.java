package p000;

import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.internal.InterfaceC3021b;
import java.util.Set;

/* JADX INFO: renamed from: eI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7123eI0 implements AbstractC4688jb.c {

    /* JADX INFO: renamed from: a */
    public final C3015a.f f24491a;

    /* JADX INFO: renamed from: b */
    public final C2866c5 f24492b;

    /* JADX INFO: renamed from: c */
    public InterfaceC3021b f24493c = null;

    /* JADX INFO: renamed from: d */
    public Set f24494d = null;

    /* JADX INFO: renamed from: e */
    public boolean f24495e = false;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ C0677IF f24496f;

    public C7123eI0(C0677IF c0677if, C3015a.f fVar, C2866c5 c2866c5) {
        this.f24496f = c0677if;
        this.f24491a = fVar;
        this.f24492b = c2866c5;
    }

    @Override // p000.AbstractC4688jb.c
    /* JADX INFO: renamed from: a */
    public final void mo12342a(ConnectionResult connectionResult) {
        this.f24496f.f3865C.post(new RunnableC7050dI0(this, connectionResult));
    }

    /* JADX INFO: renamed from: b */
    public final void m12343b(ConnectionResult connectionResult) {
        C6904bI0 c6904bI0 = (C6904bI0) this.f24496f.f3876y.get(this.f24492b);
        if (c6904bI0 != null) {
            c6904bI0.m9125o(connectionResult);
        }
    }
}
