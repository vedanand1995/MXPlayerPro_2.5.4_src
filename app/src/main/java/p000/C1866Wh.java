package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: Wh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1866Wh extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Method f10532q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Class f10533r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ int f10534t;

    public C1866Wh(Method method, Class cls, int i) {
        super(8);
        this.f10532q = method;
        this.f10533r = cls;
        this.f10534t = i;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: X */
    public final Object mo5426X() {
        return this.f10532q.invoke(null, this.f10533r, Integer.valueOf(this.f10534t));
    }

    @Override // p000.AbstractC7547k70
    public final String toString() {
        return this.f10533r.getName();
    }
}
