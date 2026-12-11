package p000;

import android.view.View;
import com.mxtech.videoplayer.help.C3763a;

/* JADX INFO: renamed from: Qd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC1385Qd implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f7537d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f7538e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f7539k;

    public /* synthetic */ ViewOnClickListenerC1385Qd(int i, int i2, Object obj) {
        this.f7537d = i2;
        this.f7539k = obj;
        this.f7538e = i;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [Wj, com.mxtech.videoplayer.help.a$a] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.f7537d) {
            case 0:
                ?? r4 = ((C3763a.b) this.f7539k).f21543K.f21540b;
                if (r4 != 0) {
                    r4.mo11001v(this.f7538e);
                }
                break;
            default:
                OD0.C1205a c1205a = (OD0.C1205a) this.f7539k;
                c1205a.getClass();
                if (!C5195pi.m14337b()) {
                    OD0 od0 = c1205a.f6647d;
                    od0.mo2970H1();
                    String str = c1205a.f6646c[this.f7538e];
                    if (str == "ID_DELETE" && od0.f6645T) {
                        C7894ox0.m14225b(2131887544, false);
                    } else {
                        OD0.InterfaceC1206b interfaceC1206b = od0.f6642Q;
                        if (interfaceC1206b != null) {
                            interfaceC1206b.mo1670a(str);
                        }
                    }
                    break;
                }
                break;
        }
    }
}
