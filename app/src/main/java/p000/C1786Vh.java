package p000;

import java.lang.reflect.Method;

/* JADX INFO: renamed from: Vh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1786Vh extends AbstractC7547k70 {

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ Method f10044q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ Object f10045r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Class f10046t;

    public C1786Vh(Method method, Object obj, Class cls) {
        super(8);
        this.f10044q = method;
        this.f10045r = obj;
        this.f10046t = cls;
    }

    @Override // p000.AbstractC7547k70
    /* JADX INFO: renamed from: X */
    public final Object mo5426X() {
        return this.f10044q.invoke(this.f10045r, this.f10046t);
    }

    @Override // p000.AbstractC7547k70
    public final String toString() {
        return this.f10046t.getName();
    }
}
