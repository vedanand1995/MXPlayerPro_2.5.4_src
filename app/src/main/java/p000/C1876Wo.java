package p000;

import android.content.ComponentName;
import android.os.Handler;
import android.os.Looper;
import android.os.RemoteException;

/* JADX INFO: renamed from: Wo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1876Wo {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1839WJ f10585a;

    /* JADX INFO: renamed from: b */
    public final ComponentName f10586b;

    public C1876Wo(InterfaceC1839WJ interfaceC1839WJ, ComponentName componentName) {
        this.f10585a = interfaceC1839WJ;
        this.f10586b = componentName;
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
    /* JADX INFO: renamed from: a */
    public final C2121Zo m5959a() {
        InterfaceC1839WJ interfaceC1839WJ = this.f10585a;
        BinderC1795Vo binderC1795Vo = new BinderC1795Vo();
        binderC1795Vo.attachInterface(binderC1795Vo, "android.support.customtabs.ICustomTabsCallback");
        new Handler(Looper.getMainLooper());
        try {
            if (interfaceC1839WJ.mo5896X(binderC1795Vo)) {
                return new C2121Zo(interfaceC1839WJ, binderC1795Vo, this.f10586b);
            }
            return null;
        } catch (RemoteException unused) {
            return null;
        }
    }
}
