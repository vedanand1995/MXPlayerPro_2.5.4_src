package p000;

import android.util.Log;

/* JADX INFO: renamed from: nN */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4994nN {

    /* JADX INFO: renamed from: c */
    public static final a f28505c = new a();

    /* JADX INFO: renamed from: a */
    public final String f28506a;

    /* JADX INFO: renamed from: b */
    public final String f28507b;

    /* JADX INFO: renamed from: nN$a */
    public static final class a {
        /* JADX WARN: Code duplicated, block: B:7:0x001d  */
        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, zB] */
        /* JADX WARN: Type inference failed for: r10v1 */
        /* JADX WARN: Type inference failed for: r10v14 */
        /* JADX WARN: Type inference failed for: r10v15 */
        /* JADX WARN: Type inference failed for: r10v16 */
        /* JADX WARN: Type inference failed for: r10v17 */
        /* JADX WARN: Type inference failed for: r10v18 */
        /* JADX WARN: Type inference failed for: r10v19 */
        /* JADX WARN: Type inference failed for: r10v2 */
        /* JADX WARN: Type inference failed for: r10v5, types: [java.lang.String] */
        /* JADX WARN: Type inference failed for: r10v6 */
        /* JADX WARN: Type inference failed for: r10v7 */
        /* JADX WARN: Type inference failed for: r11v16 */
        /* JADX WARN: Type inference failed for: r11v17 */
        /* JADX WARN: Type inference failed for: r11v4 */
        /* JADX WARN: Type inference failed for: r11v5, types: [zB] */
        /* JADX INFO: renamed from: a */
        public final Object m13920a(InterfaceC6000zB interfaceC6000zB, AbstractC5715vm abstractC5715vm) {
            C4908mN c4908mN;
            ?? r11;
            String str;
            ?? r10;
            if (abstractC5715vm instanceof C4908mN) {
                c4908mN = (C4908mN) abstractC5715vm;
                int i = c4908mN.f28104n;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c4908mN.f28104n = i - Integer.MIN_VALUE;
                } else {
                    c4908mN = new C4908mN(this, abstractC5715vm);
                }
            } else {
                c4908mN = new C4908mN(this, abstractC5715vm);
            }
            Object objM3216b = c4908mN.f28102e;
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i2 = c4908mN.f28104n;
            String str2 = "";
            try {
                try {
                    if (i2 != 0) {
                        if (i2 == 1) {
                            InterfaceC6000zB interfaceC6000zB2 = (InterfaceC6000zB) c4908mN.f28101d;
                            C6163Bk0.m704a(objM3216b);
                            interfaceC6000zB = interfaceC6000zB2;
                        } else {
                            if (i2 != 2) {
                                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                            }
                            String str3 = (String) c4908mN.f28101d;
                            C6163Bk0.m704a(objM3216b);
                            interfaceC6000zB = str3;
                        }
                        str2 = (String) objM3216b;
                        r10 = interfaceC6000zB;
                        return new C4994nN(str2, r10);
                    }
                    C6163Bk0.m704a(objM3216b);
                    C7799na1 c7799na1Mo16009a = interfaceC6000zB.mo16009a();
                    c4908mN.f28101d = interfaceC6000zB;
                    c4908mN.f28104n = 1;
                    objM3216b = C6407Ku0.m3216b(c7799na1Mo16009a, c4908mN);
                    interfaceC6000zB = interfaceC6000zB;
                    if (objM3216b == enumC4948mn) {
                        return enumC4948mn;
                    }
                    String strMo12191a = ((AbstractC5169pN) objM3216b).mo12191a();
                    r11 = interfaceC6000zB;
                    str = strMo12191a;
                } catch (Exception e) {
                    Log.w("InstallationId", "Error getting authentication token.", e);
                    r11 = interfaceC6000zB;
                    str = "";
                }
                C7799na1 id = r11.getId();
                c4908mN.f28101d = str;
                c4908mN.f28104n = 2;
                objM3216b = C6407Ku0.m3216b(id, c4908mN);
                interfaceC6000zB = str;
                if (objM3216b == enumC4948mn) {
                    return enumC4948mn;
                }
                str2 = (String) objM3216b;
                r10 = interfaceC6000zB;
            } catch (Exception e2) {
                Log.w("InstallationId", "Error getting Firebase installation id .", e2);
                r10 = interfaceC6000zB;
            }
            return new C4994nN(str2, r10);
        }
    }

    public C4994nN(String str, String str2) {
        this.f28506a = str;
        this.f28507b = str2;
    }
}
