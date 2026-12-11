package androidx.activity.result;

import android.annotation.SuppressLint;
import android.os.Bundle;
import android.util.Log;
import androidx.lifecycle.AbstractC2560d;
import androidx.lifecycle.InterfaceC2563g;
import com.mxtech.videoplayer.usb.UsbClient;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Random;
import p000.AbstractC4340g2;
import p000.C4886m2;
import p000.C4970n2;
import p000.C5048o2;
import p000.InterfaceC4254f2;
import p000.InterfaceC4998nR;

/* JADX INFO: renamed from: androidx.activity.result.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2258a {

    /* JADX INFO: renamed from: a */
    public Random f12431a = new Random();

    /* JADX INFO: renamed from: b */
    public final HashMap f12432b = new HashMap();

    /* JADX INFO: renamed from: c */
    public final HashMap f12433c = new HashMap();

    /* JADX INFO: renamed from: d */
    public final HashMap f12434d = new HashMap();

    /* JADX INFO: renamed from: e */
    public ArrayList<String> f12435e = new ArrayList<>();

    /* JADX INFO: renamed from: f */
    public final transient HashMap f12436f = new HashMap();

    /* JADX INFO: renamed from: g */
    public final HashMap f12437g = new HashMap();

    /* JADX INFO: renamed from: h */
    public final Bundle f12438h = new Bundle();

    /* JADX INFO: renamed from: androidx.activity.result.a$a */
    public static class a<O> {

        /* JADX INFO: renamed from: a */
        public final InterfaceC4254f2<O> f12439a;

        /* JADX INFO: renamed from: b */
        public final AbstractC4340g2<?, O> f12440b;

        public a(AbstractC4340g2 abstractC4340g2, InterfaceC4254f2 interfaceC4254f2) {
            this.f12439a = interfaceC4254f2;
            this.f12440b = abstractC4340g2;
        }
    }

    /* JADX INFO: renamed from: androidx.activity.result.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final AbstractC2560d f12441a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<InterfaceC2563g> f12442b = new ArrayList<>();

        public b(AbstractC2560d abstractC2560d) {
            this.f12441a = abstractC2560d;
        }
    }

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
    /*  JADX ERROR: JadxRuntimeException in pass: FinishTypeInference
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r5v4 boolean
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.typeinference.FinishTypeInference.lambda$visit$0(FinishTypeInference.java:27)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.typeinference.FinishTypeInference.visit(FinishTypeInference.java:22)
        */
    /* JADX INFO: renamed from: a */
    public final boolean m7179a(int r4, int r5, android.content.Intent r6) {
        /*
            r3 = this;
            java.util.HashMap r0 = r3.f12432b
            java.lang.Integer r4 = java.lang.Integer.valueOf(r4)
            java.lang.Object r4 = r0.get(r4)
            java.lang.String r4 = (java.lang.String) r4
            if (r4 != 0) goto L10
            r4 = 0
            return r4
        L10:
            java.util.HashMap r0 = r3.f12436f
            java.lang.Object r0 = r0.get(r4)
            androidx.activity.result.a$a r0 = (androidx.activity.result.AbstractC2258a.a) r0
            if (r0 == 0) goto L35
            f2<O> r1 = r0.f12439a
            if (r1 == 0) goto L35
            java.util.ArrayList<java.lang.String> r2 = r3.f12435e
            boolean r2 = r2.contains(r4)
            if (r2 == 0) goto L35
            g2<?, O> r0 = r0.f12440b
            java.lang.Object r5 = r0.mo8146c(r6, r5)
            r1.mo1148b(r5)
            java.util.ArrayList<java.lang.String> r5 = r3.f12435e
            r5.remove(r4)
            goto L44
        L35:
            java.util.HashMap r0 = r3.f12437g
            r0.remove(r4)
            androidx.activity.result.ActivityResult r0 = new androidx.activity.result.ActivityResult
            r0.<init>(r6, r5)
            android.os.Bundle r5 = r3.f12438h
            r5.putParcelable(r4, r0)
        L44:
            r4 = 1
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.activity.result.AbstractC2258a.m7179a(int, int, android.content.Intent):boolean");
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo7169b(int i, AbstractC4340g2 abstractC4340g2, @SuppressLint({"UnknownNullness"}) Object obj);

    /* JADX INFO: renamed from: c */
    public final C4970n2 m7180c(final String str, InterfaceC4998nR interfaceC4998nR, final AbstractC4340g2 abstractC4340g2, final InterfaceC4254f2 interfaceC4254f2) {
        AbstractC2560d lifecycle = interfaceC4998nR.getLifecycle();
        if (lifecycle.mo8294b().m8297c(AbstractC2560d.b.f14648n)) {
            throw new IllegalStateException("LifecycleOwner " + interfaceC4998nR + " is attempting to register while current state is " + lifecycle.mo8294b() + ". LifecycleOwners must call register before they are STARTED.");
        }
        m7182e(str);
        HashMap map = this.f12434d;
        b bVar = (b) map.get(str);
        if (bVar == null) {
            bVar = new b(lifecycle);
        }
        InterfaceC2563g interfaceC2563g = new InterfaceC2563g() { // from class: androidx.activity.result.ActivityResultRegistry$1
            @Override // androidx.lifecycle.InterfaceC2563g
            /* JADX INFO: renamed from: b */
            public final void mo7168b(InterfaceC4998nR interfaceC4998nR2, AbstractC2560d.a aVar) {
                boolean zEquals = AbstractC2560d.a.ON_START.equals(aVar);
                String str2 = str;
                AbstractC2258a abstractC2258a = this.f12426n;
                if (!zEquals) {
                    if (AbstractC2560d.a.ON_STOP.equals(aVar)) {
                        abstractC2258a.f12436f.remove(str2);
                        return;
                    } else {
                        if (AbstractC2560d.a.ON_DESTROY.equals(aVar)) {
                            abstractC2258a.m7183f(str2);
                            return;
                        }
                        return;
                    }
                }
                HashMap map2 = abstractC2258a.f12436f;
                InterfaceC4254f2 interfaceC4254f3 = interfaceC4254f2;
                AbstractC4340g2 abstractC4340g3 = abstractC4340g2;
                map2.put(str2, new AbstractC2258a.a(abstractC4340g3, interfaceC4254f3));
                HashMap map3 = abstractC2258a.f12437g;
                if (map3.containsKey(str2)) {
                    Object obj = map3.get(str2);
                    map3.remove(str2);
                    interfaceC4254f3.mo1148b(obj);
                }
                Bundle bundle = abstractC2258a.f12438h;
                ActivityResult activityResult = (ActivityResult) bundle.getParcelable(str2);
                if (activityResult != null) {
                    bundle.remove(str2);
                    interfaceC4254f3.mo1148b(abstractC4340g3.mo8146c(activityResult.f12422e, activityResult.f12421d));
                }
            }
        };
        bVar.f12441a.mo8293a(interfaceC2563g);
        bVar.f12442b.add(interfaceC2563g);
        map.put(str, bVar);
        return new C4970n2(this, str, abstractC4340g2);
    }

    /* JADX INFO: renamed from: d */
    public final C5048o2 m7181d(String str, AbstractC4340g2 abstractC4340g2, InterfaceC4254f2 interfaceC4254f2) {
        m7182e(str);
        this.f12436f.put(str, new a(abstractC4340g2, interfaceC4254f2));
        HashMap map = this.f12437g;
        if (map.containsKey(str)) {
            Object obj = map.get(str);
            map.remove(str);
            interfaceC4254f2.mo1148b(obj);
        }
        Bundle bundle = this.f12438h;
        ActivityResult activityResult = (ActivityResult) bundle.getParcelable(str);
        if (activityResult != null) {
            bundle.remove(str);
            interfaceC4254f2.mo1148b(abstractC4340g2.mo8146c(activityResult.f12422e, activityResult.f12421d));
        }
        return new C5048o2(this, str, abstractC4340g2);
    }

    /* JADX INFO: renamed from: e */
    public final void m7182e(String str) {
        HashMap map = this.f12433c;
        if (((Integer) map.get(str)) != null) {
            return;
        }
        int iNextInt = this.f12431a.nextInt(2147418112);
        while (true) {
            int i = iNextInt + UsbClient.AVSEEK_SIZE;
            HashMap map2 = this.f12432b;
            if (!map2.containsKey(Integer.valueOf(i))) {
                map2.put(Integer.valueOf(i), str);
                map.put(str, Integer.valueOf(i));
                return;
            }
            iNextInt = this.f12431a.nextInt(2147418112);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m7183f(String str) {
        Integer num;
        if (!this.f12435e.contains(str) && (num = (Integer) this.f12433c.remove(str)) != null) {
            this.f12432b.remove(num);
        }
        this.f12436f.remove(str);
        HashMap map = this.f12437g;
        if (map.containsKey(str)) {
            StringBuilder sbM13771f = C4886m2.m13771f("Dropping pending result for request ", str, ": ");
            sbM13771f.append(map.get(str));
            Log.w("ActivityResultRegistry", sbM13771f.toString());
            map.remove(str);
        }
        Bundle bundle = this.f12438h;
        if (bundle.containsKey(str)) {
            StringBuilder sbM13771f2 = C4886m2.m13771f("Dropping pending result for request ", str, ": ");
            sbM13771f2.append(bundle.getParcelable(str));
            Log.w("ActivityResultRegistry", sbM13771f2.toString());
            bundle.remove(str);
        }
        HashMap map2 = this.f12434d;
        b bVar = (b) map2.get(str);
        if (bVar != null) {
            ArrayList<InterfaceC2563g> arrayList = bVar.f12442b;
            Iterator<InterfaceC2563g> it = arrayList.iterator();
            while (it.hasNext()) {
                bVar.f12441a.mo8295c(it.next());
            }
            arrayList.clear();
            map2.remove(str);
        }
    }
}
