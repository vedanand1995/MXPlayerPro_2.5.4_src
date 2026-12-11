package p000;

import com.fasterxml.jackson.core.JsonParseException;
import java.util.Arrays;

/* JADX INFO: renamed from: Jv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6382Jv0 {

    /* JADX INFO: renamed from: a */
    public final EnumC6324Hp0 f4751a;

    /* JADX INFO: renamed from: b */
    public final EnumC6298Gp0 f4752b;

    /* JADX INFO: renamed from: c */
    public final EnumC6376Jp0 f4753c;

    /* JADX INFO: renamed from: d */
    public final EnumC5835xG f4754d;

    /* JADX INFO: renamed from: e */
    public final EnumC6272Fp0 f4755e;

    /* JADX INFO: renamed from: Jv0$a */
    public static class C0812a extends AbstractC6328Ht0 {

        /* JADX INFO: renamed from: b */
        public static final C0812a f4756b = new C0812a();

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: j */
        public final Object mo76j(AbstractC2903cP abstractC2903cP) throws JsonParseException {
            String strM2444k;
            boolean z;
            EnumC6324Hp0 enumC6324Hp0;
            String strM2444k2;
            boolean z2;
            EnumC6298Gp0 enumC6298Gp0;
            String strM2444k3;
            boolean z3;
            EnumC6376Jp0 enumC6376Jp0;
            String strM2444k4;
            boolean z4;
            EnumC5835xG enumC5835xG;
            String strM2444k5;
            boolean z5;
            EnumC6272Fp0 enumC6272Fp0;
            AbstractC6223Ds0.m1432d(abstractC2903cP);
            String strM2444k6 = AbstractC6328Ht0.m2444k(abstractC2903cP);
            if (strM2444k6 != null) {
                throw new JsonParseException(abstractC2903cP, C5356rf.m14796g("No subtype found that matches tag: \"", strM2444k6, "\""));
            }
            EnumC6324Hp0 enumC6324Hp1 = null;
            EnumC6298Gp0 enumC6298Gp1 = null;
            EnumC6376Jp0 enumC6376Jp1 = null;
            EnumC5835xG enumC5835xG2 = null;
            EnumC6272Fp0 enumC6272Fp1 = null;
            while (abstractC2903cP.mo993q() == EnumC5433sP.f30945B) {
                String strMo620n = abstractC2903cP.mo620n();
                abstractC2903cP.mo312O();
                if ("shared_folder_member_policy".equals(strMo620n)) {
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
                    if ("team".equals(strM2444k)) {
                        enumC6324Hp0 = EnumC6324Hp0.f3645d;
                    } else {
                        enumC6324Hp0 = "anyone".equals(strM2444k) ? EnumC6324Hp0.f3646e : EnumC6324Hp0.f3647k;
                    }
                    if (!z) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                    enumC6324Hp1 = enumC6324Hp0;
                } else if ("shared_folder_join_policy".equals(strMo620n)) {
                    if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                        strM2444k2 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                        z2 = true;
                    } else {
                        AbstractC6223Ds0.m1432d(abstractC2903cP);
                        strM2444k2 = AbstractC6328Ht0.m2444k(abstractC2903cP);
                        z2 = false;
                    }
                    if (strM2444k2 == null) {
                        throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                    }
                    if ("from_team_only".equals(strM2444k2)) {
                        enumC6298Gp0 = EnumC6298Gp0.f3232d;
                    } else {
                        enumC6298Gp0 = "from_anyone".equals(strM2444k2) ? EnumC6298Gp0.f3233e : EnumC6298Gp0.f3234k;
                    }
                    if (!z2) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                    enumC6298Gp1 = enumC6298Gp0;
                } else if ("shared_link_create_policy".equals(strMo620n)) {
                    if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                        strM2444k3 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                        z3 = true;
                    } else {
                        AbstractC6223Ds0.m1432d(abstractC2903cP);
                        strM2444k3 = AbstractC6328Ht0.m2444k(abstractC2903cP);
                        z3 = false;
                    }
                    if (strM2444k3 == null) {
                        throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                    }
                    if ("default_public".equals(strM2444k3)) {
                        enumC6376Jp0 = EnumC6376Jp0.f4690d;
                    } else if ("default_team_only".equals(strM2444k3)) {
                        enumC6376Jp0 = EnumC6376Jp0.f4691e;
                    } else if ("team_only".equals(strM2444k3)) {
                        enumC6376Jp0 = EnumC6376Jp0.f4692k;
                    } else {
                        enumC6376Jp0 = "default_no_one".equals(strM2444k3) ? EnumC6376Jp0.f4693n : EnumC6376Jp0.f4694p;
                    }
                    if (!z3) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                    enumC6376Jp1 = enumC6376Jp0;
                } else if ("group_creation_policy".equals(strMo620n)) {
                    if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                        strM2444k4 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                        z4 = true;
                    } else {
                        AbstractC6223Ds0.m1432d(abstractC2903cP);
                        strM2444k4 = AbstractC6328Ht0.m2444k(abstractC2903cP);
                        z4 = false;
                    }
                    if (strM2444k4 == null) {
                        throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                    }
                    if ("admins_and_members".equals(strM2444k4)) {
                        enumC5835xG = EnumC5835xG.f33246d;
                    } else {
                        if (!"admins_only".equals(strM2444k4)) {
                            throw new JsonParseException(abstractC2903cP, "Unknown tag: ".concat(strM2444k4));
                        }
                        enumC5835xG = EnumC5835xG.f33247e;
                    }
                    if (!z4) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                    enumC5835xG2 = enumC5835xG;
                } else if ("shared_folder_link_restriction_policy".equals(strMo620n)) {
                    if (abstractC2903cP.mo993q() == EnumC5433sP.f30947D) {
                        strM2444k5 = AbstractC6223Ds0.m1433e(abstractC2903cP);
                        abstractC2903cP.mo312O();
                        z5 = true;
                    } else {
                        AbstractC6223Ds0.m1432d(abstractC2903cP);
                        strM2444k5 = AbstractC6328Ht0.m2444k(abstractC2903cP);
                        z5 = false;
                    }
                    if (strM2444k5 == null) {
                        throw new JsonParseException(abstractC2903cP, "Required field missing: .tag");
                    }
                    if ("members".equals(strM2444k5)) {
                        enumC6272Fp0 = EnumC6272Fp0.f2740d;
                    } else {
                        enumC6272Fp0 = "anyone".equals(strM2444k5) ? EnumC6272Fp0.f2741e : EnumC6272Fp0.f2742k;
                    }
                    if (!z5) {
                        AbstractC6223Ds0.m1434h(abstractC2903cP);
                        AbstractC6223Ds0.m1430b(abstractC2903cP);
                    }
                    enumC6272Fp1 = enumC6272Fp0;
                } else {
                    AbstractC6223Ds0.m1435i(abstractC2903cP);
                }
            }
            if (enumC6324Hp1 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"shared_folder_member_policy\" missing.");
            }
            if (enumC6298Gp1 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"shared_folder_join_policy\" missing.");
            }
            if (enumC6376Jp1 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"shared_link_create_policy\" missing.");
            }
            if (enumC5835xG2 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"group_creation_policy\" missing.");
            }
            if (enumC6272Fp1 == null) {
                throw new JsonParseException(abstractC2903cP, "Required field \"shared_folder_link_restriction_policy\" missing.");
            }
            C6382Jv0 c6382Jv0 = new C6382Jv0(enumC6324Hp1, enumC6298Gp1, enumC6376Jp1, enumC5835xG2, enumC6272Fp1);
            AbstractC6223Ds0.m1430b(abstractC2903cP);
            C6197Cs0.m1097a(c6382Jv0, f4756b.m1437f(true, c6382Jv0));
            return c6382Jv0;
        }

        @Override // p000.AbstractC6328Ht0
        /* JADX INFO: renamed from: l */
        public final void mo77l(Object obj, AbstractC1678UO abstractC1678UO) {
            C6382Jv0 c6382Jv0 = (C6382Jv0) obj;
            abstractC1678UO.mo5325Q();
            abstractC1678UO.mo5331q("shared_folder_member_policy");
            int iOrdinal = c6382Jv0.f4751a.ordinal();
            if (iOrdinal == 0) {
                abstractC1678UO.mo5326R("team");
            } else if (iOrdinal != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("anyone");
            }
            abstractC1678UO.mo5331q("shared_folder_join_policy");
            int iOrdinal2 = c6382Jv0.f4752b.ordinal();
            if (iOrdinal2 == 0) {
                abstractC1678UO.mo5326R("from_team_only");
            } else if (iOrdinal2 != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("from_anyone");
            }
            abstractC1678UO.mo5331q("shared_link_create_policy");
            int iOrdinal3 = c6382Jv0.f4753c.ordinal();
            if (iOrdinal3 == 0) {
                abstractC1678UO.mo5326R("default_public");
            } else if (iOrdinal3 == 1) {
                abstractC1678UO.mo5326R("default_team_only");
            } else if (iOrdinal3 == 2) {
                abstractC1678UO.mo5326R("team_only");
            } else if (iOrdinal3 != 3) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("default_no_one");
            }
            abstractC1678UO.mo5331q("group_creation_policy");
            EnumC5835xG enumC5835xG = c6382Jv0.f4754d;
            int iOrdinal4 = enumC5835xG.ordinal();
            if (iOrdinal4 == 0) {
                abstractC1678UO.mo5326R("admins_and_members");
            } else {
                if (iOrdinal4 != 1) {
                    throw new IllegalArgumentException("Unrecognized tag: " + enumC5835xG);
                }
                abstractC1678UO.mo5326R("admins_only");
            }
            abstractC1678UO.mo5331q("shared_folder_link_restriction_policy");
            int iOrdinal5 = c6382Jv0.f4755e.ordinal();
            if (iOrdinal5 == 0) {
                abstractC1678UO.mo5326R("members");
            } else if (iOrdinal5 != 1) {
                abstractC1678UO.mo5326R("other");
            } else {
                abstractC1678UO.mo5326R("anyone");
            }
            abstractC1678UO.mo5330n();
        }
    }

    public C6382Jv0(EnumC6324Hp0 enumC6324Hp0, EnumC6298Gp0 enumC6298Gp0, EnumC6376Jp0 enumC6376Jp0, EnumC5835xG enumC5835xG, EnumC6272Fp0 enumC6272Fp0) {
        this.f4751a = enumC6324Hp0;
        this.f4752b = enumC6298Gp0;
        this.f4753c = enumC6376Jp0;
        this.f4754d = enumC5835xG;
        this.f4755e = enumC6272Fp0;
    }

    public final boolean equals(Object obj) {
        EnumC6298Gp0 enumC6298Gp0;
        EnumC6298Gp0 enumC6298Gp1;
        EnumC6376Jp0 enumC6376Jp0;
        EnumC6376Jp0 enumC6376Jp1;
        EnumC5835xG enumC5835xG;
        EnumC5835xG enumC5835xG2;
        EnumC6272Fp0 enumC6272Fp0;
        EnumC6272Fp0 enumC6272Fp1;
        boolean z = true;
        if (obj == this) {
            return true;
        }
        if (obj == null || !obj.getClass().equals(C6382Jv0.class)) {
            return false;
        }
        C6382Jv0 c6382Jv0 = (C6382Jv0) obj;
        EnumC6324Hp0 enumC6324Hp0 = this.f4751a;
        EnumC6324Hp0 enumC6324Hp1 = c6382Jv0.f4751a;
        if ((enumC6324Hp0 != enumC6324Hp1 && !enumC6324Hp0.equals(enumC6324Hp1)) || (((enumC6298Gp0 = this.f4752b) != (enumC6298Gp1 = c6382Jv0.f4752b) && !enumC6298Gp0.equals(enumC6298Gp1)) || (((enumC6376Jp0 = this.f4753c) != (enumC6376Jp1 = c6382Jv0.f4753c) && !enumC6376Jp0.equals(enumC6376Jp1)) || (((enumC5835xG = this.f4754d) != (enumC5835xG2 = c6382Jv0.f4754d) && !enumC5835xG.equals(enumC5835xG2)) || ((enumC6272Fp0 = this.f4755e) != (enumC6272Fp1 = c6382Jv0.f4755e) && !enumC6272Fp0.equals(enumC6272Fp1)))))) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.f4751a, this.f4752b, this.f4753c, this.f4754d, this.f4755e});
    }

    public final String toString() {
        return C0812a.f4756b.m1437f(false, this);
    }
}
