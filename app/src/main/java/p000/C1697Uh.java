package p000;

import java.lang.reflect.Constructor;

/* JADX INFO: renamed from: Uh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1697Uh extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Constructor f9400q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Class f9401r;

    public C1697Uh(Constructor constructor, Class cls) {
        super(8);
        this.f9400q = constructor;
        this.f9401r = cls;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: X */
    public final Object mo5426X() {
        return this.f9400q.newInstance(null);
    }

    @Override // p000.AbstractC7547k70
    public final String toString() {
        return this.f9401r.getName();
    }
}
