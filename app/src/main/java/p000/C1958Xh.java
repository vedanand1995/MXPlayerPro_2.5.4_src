package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: Xh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1958Xh extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Method f11021q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Class f11022r;

    public C1958Xh(Method method, Class cls) {
        super(8);
        this.f11021q = method;
        this.f11022r = cls;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: X */
    public final Object mo5426X() {
        return this.f11021q.invoke(null, this.f11022r, Object.class);
    }

    @Override // p000.AbstractC7547k70
    public final String toString() {
        return this.f11022r.getName();
    }
}
