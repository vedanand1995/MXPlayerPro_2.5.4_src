package p000;

import java.util.Map;

/* JADX INFO: renamed from: N6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1107N6 extends AbstractC1375QV<Object, Object> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C1270P6 f6172d;

    public C1107N6(C1270P6 c1270p6) {
        this.f6172d = c1270p6;
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: a */
    public final void mo3768a() {
        this.f6172d.clear();
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: b */
    public final Object mo3769b(int i, int i2) {
        return this.f6172d.f29354e[(i << 1) + i2];
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: c */
    public final Map<Object, Object> mo3770c() {
        return this.f6172d;
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: d */
    public final int mo3771d() {
        return this.f6172d.f29355k;
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: e */
    public final int mo3772e(Object obj) {
        return this.f6172d.m14201e(obj);
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: f */
    public final int mo3773f(Object obj) {
        return this.f6172d.m14203g(obj);
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: g */
    public final void mo3774g(Object obj, Object obj2) {
        this.f6172d.put(obj, obj2);
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: h */
    public final void mo3775h(int i) {
        this.f6172d.mo2162j(i);
    }

    @Override // p000.AbstractC1375QV
    /* JADX INFO: renamed from: i */
    public final Object mo3776i(int i, Object obj) {
        return this.f6172d.mo2163k(i, obj);
    }
}
