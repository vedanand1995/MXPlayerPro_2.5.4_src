package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: Wa0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6699Wa0 {

    /* JADX INFO: renamed from: c */
    public static final C6699Wa0 f10488c;

    /* JADX INFO: renamed from: d */
    public static final C6699Wa0 f10489d;

    /* JADX INFO: renamed from: a */
    public EnumC1858b f10490a;

    /* JADX INFO: renamed from: b */
    public C6423Lk0 f10491b;

    /* JADX INFO: renamed from: Wa0$a */
    public static class C1857a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C1857a f10492b = new C1857a();

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: a */
        public final Object mo1436a(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            C6699Wa0 c6699Wa0;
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
            if ("invalid_root".equals(strM2444k)) {
                AbstractC6223Ds0.m1431c(abstractC2903cP, "invalid_root");
                C6423Lk0 c6423Lk0 = (C6423Lk0) C6423Lk0.C0991a.f5588b.mo76j(abstractC2903cP);
                new C6699Wa0();
                EnumC1858b enumC1858b = EnumC1858b.f10493d;
                c6699Wa0 = new C6699Wa0();
                c6699Wa0.f10490a = enumC1858b;
                c6699Wa0.f10491b = c6423Lk0;
            } else {
                c6699Wa0 = "no_permission".equals(strM2444k) ? C6699Wa0.f10488c : C6699Wa0.f10489d;
            }
            if (!z) {
                AbstractC6223Ds0.m1434h(abstractC2903cP);
                AbstractC6223Ds0.m1430b(abstractC2903cP);
            }
            return c6699Wa0;
        }

        @Override // p000.AbstractC6328Ht0, p000.AbstractC6223Ds0
        /* JADX INFO: renamed from: g */
        public final void mo1438g(Object obj, AbstractC1678UO abstractC1678UO) {
            C6699Wa0 c6699Wa0 = (C6699Wa0) obj;
            int iOrdinal = c6699Wa0.f10490a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5325Q();
                abstractC1678UO.m5327S(".tag", "invalid_root");
                abstractC1678UO.mo5331q("invalid_root");
                C6423Lk0.C0991a.f5588b.mo77l(c6699Wa0.f10491b, abstractC1678UO);
                abstractC1678UO.mo5330n();
            } else if (iOrdinal != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("no_permission");
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Wa0$b */
    public static final class EnumC1858b {

        /* JADX INFO: renamed from: d */
        public static final EnumC1858b f10493d;

        /* JADX INFO: renamed from: e */
        public static final EnumC1858b f10494e;

        /* JADX INFO: renamed from: k */
        public static final EnumC1858b f10495k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ EnumC1858b[] f10496n;

        static {
            EnumC1858b enumC1858b = new EnumC1858b("INVALID_ROOT", 0);
            f10493d = enumC1858b;
            EnumC1858b enumC1858b2 = new EnumC1858b("NO_PERMISSION", 1);
            f10494e = enumC1858b2;
            EnumC1858b enumC1858b3 = new EnumC1858b("OTHER", 2);
            f10495k = enumC1858b3;
            f10496n = new EnumC1858b[]{enumC1858b, enumC1858b2, enumC1858b3};
        }

        public EnumC1858b() {
            throw null;
        }

        public static EnumC1858b valueOf(String str) {
            return (EnumC1858b) Enum.valueOf(EnumC1858b.class, str);
        }

        public static EnumC1858b[] values() {
            return (EnumC1858b[]) f10496n.clone();
        }
    }

    static {
        new C6699Wa0();
        EnumC1858b enumC1858b = EnumC1858b.f10494e;
        C6699Wa0 c6699Wa0 = new C6699Wa0();
        c6699Wa0.f10490a = enumC1858b;
        f10488c = c6699Wa0;
        new C6699Wa0();
        EnumC1858b enumC1858b2 = EnumC1858b.f10495k;
        C6699Wa0 c6699Wa1 = new C6699Wa0();
        c6699Wa1.f10490a = enumC1858b2;
        f10489d = c6699Wa1;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !(obj instanceof C6699Wa0)) {
            return false;
        }
        C6699Wa0 c6699Wa0 = (C6699Wa0) obj;
        EnumC1858b enumC1858b = this.f10490a;
        if (enumC1858b != c6699Wa0.f10490a) {
            return false;
        }
        int iOrdinal = enumC1858b.ordinal();
        if (iOrdinal != 0) {
            return iOrdinal == 1 || iOrdinal == 2;
        }
        C6423Lk0 c6423Lk0 = this.f10491b;
        C6423Lk0 c6423Lk1 = c6699Wa0.f10491b;
        if (c6423Lk0 != c6423Lk1 && !c6423Lk0.equals(c6423Lk1)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f10490a, this.f10491b});
    }

    public final String toString() {
        return C1857a.f10492b.m1437f(false, this);
    }
}
