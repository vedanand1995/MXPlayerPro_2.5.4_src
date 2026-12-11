package androidx.recyclerview.widget;

import p000.C5343rU;
import p000.C5673vD;
import p000.C7887oq0;

/* JADX INFO: renamed from: androidx.recyclerview.widget.E */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2604E {

    /* JADX INFO: renamed from: a */
    public final C7887oq0<RecyclerView.AbstractC2637z, a> f15096a = new C7887oq0<>();

    /* JADX INFO: renamed from: b */
    public final C5343rU<RecyclerView.AbstractC2637z> f15097b = new C5343rU<>();

    /* JADX INFO: renamed from: androidx.recyclerview.widget.E$a */
    public static class a {

        /* JADX INFO: renamed from: d */
        public static final C5673vD f15098d = new C5673vD(20);

        /* JADX INFO: renamed from: a */
        public int f15099a;

        /* JADX INFO: renamed from: b */
        public RecyclerView.AbstractC2621j.b f15100b;

        /* JADX INFO: renamed from: c */
        public RecyclerView.AbstractC2621j.b f15101c;

        /* JADX INFO: renamed from: a */
        public static a m8405a() {
            a aVar = (a) f15098d.mo15542a();
            return aVar == null ? new a() : aVar;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m8401a(RecyclerView.AbstractC2637z abstractC2637z, RecyclerView.AbstractC2621j.b bVar) {
        C7887oq0<RecyclerView.AbstractC2637z, a> c7887oq0 = this.f15096a;
        a orDefault = c7887oq0.getOrDefault(abstractC2637z, null);
        if (orDefault == null) {
            orDefault = a.m8405a();
            c7887oq0.put(abstractC2637z, orDefault);
        }
        orDefault.f15101c = bVar;
        orDefault.f15099a |= 8;
    }

    /* JADX INFO: renamed from: b */
    public final RecyclerView.AbstractC2621j.b m8402b(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        a aVarM14205l;
        RecyclerView.AbstractC2621j.b bVar;
        C7887oq0<RecyclerView.AbstractC2637z, a> c7887oq0 = this.f15096a;
        int iM14201e = c7887oq0.m14201e(abstractC2637z);
        if (iM14201e >= 0 && (aVarM14205l = c7887oq0.m14205l(iM14201e)) != null) {
            int i2 = aVarM14205l.f15099a;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                aVarM14205l.f15099a = i3;
                if (i == 4) {
                    bVar = aVarM14205l.f15100b;
                } else {
                    if (i != 8) {
                        throw new IllegalArgumentException("Must provide flag PRE or POST");
                    }
                    bVar = aVarM14205l.f15101c;
                }
                if ((i3 & 12) == 0) {
                    c7887oq0.mo2162j(iM14201e);
                    aVarM14205l.f15099a = 0;
                    aVarM14205l.f15100b = null;
                    aVarM14205l.f15101c = null;
                    a.f15098d.mo15543b(aVarM14205l);
                }
                return bVar;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public final void m8403c(RecyclerView.AbstractC2637z abstractC2637z) {
        a orDefault = this.f15096a.getOrDefault(abstractC2637z, null);
        if (orDefault == null) {
            return;
        }
        orDefault.f15099a &= -2;
    }

    /* JADX INFO: renamed from: d */
    public final void m8404d(RecyclerView.AbstractC2637z abstractC2637z) {
        C5343rU<RecyclerView.AbstractC2637z> c5343rU = this.f15097b;
        for (int iM14760g = c5343rU.m14760g() - 1; iM14760g >= 0; iM14760g--) {
            if (abstractC2637z == c5343rU.m14761h(iM14760g)) {
                Object[] objArr = c5343rU.f30517k;
                Object obj = objArr[iM14760g];
                Object obj2 = C5343rU.f30514p;
                if (obj == obj2) {
                    break;
                }
                objArr[iM14760g] = obj2;
                c5343rU.f30515d = true;
                break;
            }
        }
        a aVarRemove = this.f15096a.remove(abstractC2637z);
        if (aVarRemove != null) {
            aVarRemove.f15099a = 0;
            aVarRemove.f15100b = null;
            aVarRemove.f15101c = null;
            a.f15098d.mo15543b(aVarRemove);
        }
    }
}
