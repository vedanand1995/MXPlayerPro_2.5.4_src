package p000;

import java.util.HashSet;
import java.util.zip.ZipFile;

/* JADX INFO: renamed from: Ae */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0052Ae implements VD0, InterfaceC7898p01 {

    /* JADX INFO: renamed from: d */
    public Object f227d;

    /* JADX INFO: renamed from: e */
    public Object f228e;

    /* JADX INFO: renamed from: k */
    public Object f229k;

    @Override // p000.InterfaceC7898p01
    /* JADX INFO: renamed from: a */
    public void mo303a(ZipFile zipFile, HashSet hashSet) {
        HashSet hashSet2 = new HashSet();
        AbstractC7771n91 abstractC7771n91 = (AbstractC7771n91) this.f228e;
        ((G31) this.f229k).m2027c(abstractC7771n91, hashSet, new C7459iz0(hashSet2, abstractC7771n91, zipFile));
        ((HashSet) this.f227d).addAll(hashSet2);
    }
}
