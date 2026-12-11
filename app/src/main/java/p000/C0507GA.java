package p000;

import java.util.Iterator;

/* JADX INFO: renamed from: GA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0507GA extends C0596HA.a {

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ int f2949n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ String f2950p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0507GA(Iterator it, int i, String str) {
        super(it);
        this.f2949n = i;
        this.f2950p = str;
    }

    @Override // p000.C0596HA.a
    /* JADX INFO: renamed from: a */
    public final boolean mo1721a(AbstractC8627z50 abstractC8627z50) {
        if (abstractC8627z50.f34028c != this.f2949n) {
            return false;
        }
        String strM16165k = abstractC8627z50.m16165k();
        String str = this.f2950p;
        if (str == null) {
            return strM16165k == null;
        }
        return str.equals(strM16165k);
    }
}
