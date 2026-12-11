package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: kX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4770kX {

    /* JADX INFO: renamed from: c */
    public static final C4770kX f27294c;

    /* JADX INFO: renamed from: a */
    public b f27295a;

    /* JADX INFO: renamed from: b */
    public C4686jZ f27296b;

    /* JADX INFO: renamed from: kX$a */
    public static class a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final a f27297b = new a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C4770kX c4770kX;
            if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                strM2444k = AbstractC6223Ds0.m1433e(abstractC2903cP);
                abstractC2903cP.mo312O();
                z = true;
            } else {
                AbstractC6223Ds0.m1432d(abstractC2903cP);
                strM2444k = AbstractC6328Ht0.m2444k(abstractC2903cP);
                z = false;
            }
            if (strM2444k == null) {
                throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
            }
            if ("pending".equals(strM2444k)) {
                c4770kX = C4770kX.f27294c;
            } else {
                if (!"metadata".equals(strM2444k)) {
                    throw new JsonParseException(abstractC2903cP, "Unknown tag: ".concat(strM2444k));
                }
                AbstractC6223Ds0.m1431c(abstractC2903cP, "metadata");
                C4686jZ c4686jZ = (C4686jZ) C4686jZ.a.f26830b.mo76j(abstractC2903cP);
                new C4770kX();
                b bVar = b.f27299e;
                C4770kX c4770kX2 = new C4770kX();
                c4770kX2.f27295a = bVar;
                c4770kX2.f27296b = c4686jZ;
                c4770kX = c4770kX2;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c4770kX;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C4770kX c4770kX = (C4770kX) obj;
            int iOrdinal = c4770kX.f27295a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5326R("pending");
                return;
            }
            if (iOrdinal != 1) {
                throw new IllegalArgumentException("Unrecognized tag: " + c4770kX.f27295a);
            }
            abstractC1678UO.mo5325Q();
            abstractC1678UO.m5327S(".tag", "metadata");
            abstractC1678UO.mo5331q("metadata");
            C4686jZ.a.f26830b.mo77l(c4770kX.f27296b, abstractC1678UO);
            abstractC1678UO.mo5330n();
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: kX$b */
    public static final class b {

        /* JADX INFO: renamed from: d */
        public static final b f27298d;

        /* JADX INFO: renamed from: e */
        public static final b f27299e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ b[] f27300k;

        static {
            b bVar = new b("PENDING", 0);
            f27298d = bVar;
            b bVar2 = new b("METADATA", 1);
            f27299e = bVar2;
            f27300k = new b[]{bVar, bVar2};
        }

        public b() {
            throw null;
        }

        public static b valueOf(String str) {
            return (b) Enum.valueOf(b.class, str);
        }

        public static b[] values() {
            return (b[]) f27300k.clone();
        }
    }

    static {
        new C4770kX();
        b bVar = b.f27298d;
        C4770kX c4770kX = new C4770kX();
        c4770kX.f27295a = bVar;
        f27294c = c4770kX;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj != null && (obj instanceof C4770kX)) {
            C4770kX c4770kX = (C4770kX) obj;
            b bVar = this.f27295a;
            if (bVar != c4770kX.f27295a) {
                return false;
            }
            int iOrdinal = bVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal != 1) {
                    return false;
                }
                C4686jZ c4686jZ = this.f27296b;
                C4686jZ c4686jZ2 = c4770kX.f27296b;
                if (c4686jZ != c4686jZ2 && !c4686jZ.equals(c4686jZ2)) {
                    z = false;
                }
            }
            return z;
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f27295a, this.f27296b});
    }

    public final String toString() {
        return a.f27297b.m1437f(false, this);
    }
}
