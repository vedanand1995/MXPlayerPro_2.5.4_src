package p000;

import android.text.TextUtils;
import android.view.View;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.videoplayer.C3767l;
import java.util.HashMap;

/* JADX INFO: renamed from: pz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7968pz0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8328uz0 f29857d;

    public ViewOnClickListenerC7968pz0(C8328uz0 c8328uz0) {
        this.f29857d = c8328uz0;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00b6  */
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
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        RunnableC3563b runnableC3563b;
        String str;
        HashMap map;
        RunnableC3563b runnableC3563b2;
        C8328uz0 c8328uz0 = this.f29857d;
        boolean z = !c8328uz0.f32349q.m11686a();
        c8328uz0.f32349q.setChecked(z);
        if (V90.f9746Y0 == z) {
            return;
        }
        V90.f9746Y0 = z;
        String strMo1277P = "";
        if (c8328uz0.f32345e != null && C0148Bl.m731u() != null) {
            c8328uz0.f32345e.getClass();
            if (((C3767l) C0148Bl.m731u().f7199e) == null) {
                str = "gaana";
            } else {
                c8328uz0.f32345e.getClass();
                C3767l c3767l = (C3767l) C0148Bl.m731u().f7199e;
                if (c3767l != null && c3767l.m11424a0() && (runnableC3563b2 = c3767l.f21589U) != null && runnableC3563b2.mo10472f() != null) {
                    strMo1277P = runnableC3563b2.mo10472f().mo1277P();
                }
            }
            String str2 = c8328uz0.f32339F;
            C7088dt0 c7088dt0 = new C7088dt0("equarlizerSwitchClicked", C6874ay0.f16084b);
            map = c7088dt0.f24306b;
            if (!TextUtils.isEmpty(str)) {
                map.put("format", str);
            }
            map.put("isOn", Integer.valueOf(z ? 1 : 0));
            map.put("from", str2);
            C7239fy0.m12696d(c7088dt0);
            c8328uz0.m15496N1();
            c8328uz0.f32338E = true;
        }
        C3767l c3767l2 = c8328uz0.f32344d;
        if (c3767l2 != null && c3767l2.m11424a0() && (runnableC3563b = c3767l2.f21589U) != null && runnableC3563b.mo10472f() != null) {
            strMo1277P = runnableC3563b.mo10472f().mo1277P();
        }
        str = strMo1277P;
        String str3 = c8328uz0.f32339F;
        C7088dt0 c7088dt1 = new C7088dt0("equarlizerSwitchClicked", C6874ay0.f16084b);
        map = c7088dt1.f24306b;
        if (!TextUtils.isEmpty(str)) {
            map.put("format", str);
        }
        map.put("isOn", Integer.valueOf(z ? 1 : 0));
        map.put("from", str3);
        C7239fy0.m12696d(c7088dt1);
        c8328uz0.m15496N1();
        c8328uz0.f32338E = true;
    }
}
