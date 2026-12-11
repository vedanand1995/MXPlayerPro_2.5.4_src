package p000;

import android.content.Context;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.AbstractC3016b;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import com.google.android.gms.dynamite.DynamiteModule;

/* JADX INFO: renamed from: WF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1835WF extends AbstractC3016b<GoogleSignInOptions> {

    /* JADX INFO: renamed from: k */
    public static int f10346k = 1;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: d */
    public final void m5891d() {
        BasePendingResult basePendingResult;
        boolean z = m5893f() == 3;
        HJ0.f3457a.m12161a("Revoking access", new Object[0]);
        Context context = this.f17899a;
        String strM4589e = C6561Qs0.m4584a(context).m4589e("refreshToken");
        HJ0.m2338b(context);
        if (!z) {
            C7196fI0 c7196fI0 = this.f17906h;
            FJ0 fj0 = new FJ0(c7196fI0);
            c7196fI0.m12549c(fj0);
            basePendingResult = fj0;
        } else if (strM4589e == null) {
            C4104dU c4104dU = RunnableC8286uJ0.f31985k;
            Status status = new Status(4, null, null, null);
            C6494Od0.m4089b(!status.m9837X(), "Status code must not be SUCCESS");
            OI0 oi0 = new OI0(status);
            oi0.m9844a(status);
            basePendingResult = oi0;
        } else {
            RunnableC8286uJ0 runnableC8286uJ0 = new RunnableC8286uJ0(strM4589e);
            new Thread(runnableC8286uJ0).start();
            basePendingResult = runnableC8286uJ0.f31987e;
        }
        basePendingResult.addStatusListener(new C7270gJ0(basePendingResult, new C8036qv0(), new C6776Yz0()));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: e */
    public final C7799na1 m5892e() {
        BasePendingResult basePendingResult;
        boolean z = m5893f() == 3;
        HJ0.f3457a.m12161a("Signing out", new Object[0]);
        HJ0.m2338b(this.f17899a);
        C7196fI0 c7196fI0 = this.f17906h;
        if (z) {
            Status status = Status.f17886p;
            C6494Od0.m4097j(status, "Result must not be null");
            C8681zs0 c8681zs0 = new C8681zs0(c7196fI0);
            c8681zs0.m9844a(status);
            basePendingResult = c8681zs0;
        } else {
            DJ0 dj0 = new DJ0(c7196fI0);
            c7196fI0.m12549c(dj0);
            basePendingResult = dj0;
        }
        C6776Yz0 c6776Yz0 = new C6776Yz0();
        C8036qv0 c8036qv0 = new C8036qv0();
        basePendingResult.addStatusListener(new C7270gJ0(basePendingResult, c8036qv0, c6776Yz0));
        return c8036qv0.f30198a;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized int m5893f() {
        int i;
        try {
            i = f10346k;
            if (i == 1) {
                Context context = this.f17899a;
                C0513GF c0513gf = C0513GF.f2972d;
                int iM2309b = c0513gf.m2309b(context, 12451000);
                if (iM2309b == 0) {
                    i = 4;
                    f10346k = 4;
                } else if (c0513gf.m2308a(iM2309b, context, null) != null || DynamiteModule.m9873a(context, "com.google.android.gms.auth.api.fallback") == 0) {
                    i = 2;
                    f10346k = 2;
                } else {
                    i = 3;
                    f10346k = 3;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return i;
    }
}
