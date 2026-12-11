package p000;

import java.util.concurrent.locks.Condition;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: renamed from: Jb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6362Jb0 {

    /* JADX INFO: renamed from: a */
    public final C0135Bd f4606a = new C0135Bd();

    /* JADX INFO: renamed from: b */
    public boolean f4607b;

    /* JADX INFO: renamed from: c */
    public boolean f4608c;

    /* JADX INFO: renamed from: d */
    public final ReentrantLock f4609d;

    /* JADX INFO: renamed from: e */
    public final Condition f4610e;

    /* JADX INFO: renamed from: f */
    public final C6310Hb0 f4611f;

    /* JADX INFO: renamed from: g */
    public final C6336Ib0 f4612g;

    public C6362Jb0() {
        ReentrantLock reentrantLock = new ReentrantLock();
        this.f4609d = reentrantLock;
        this.f4610e = reentrantLock.newCondition();
        this.f4611f = new C6310Hb0(this);
        this.f4612g = new C6336Ib0(this);
    }
}
