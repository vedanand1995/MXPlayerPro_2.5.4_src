package p000;

import android.graphics.drawable.BitmapDrawable;
import android.net.Uri;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.music.C3615o;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import java.util.ArrayList;

/* JADX INFO: renamed from: Km */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0904Km implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f5100d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f5101e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f5102k;

    public /* synthetic */ ViewOnClickListenerC0904Km(Object obj, int i, Object obj2) {
        this.f5100d = i;
        this.f5101e = obj;
        this.f5102k = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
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
        boolean z = false;
        uriArr = null;
        Uri[] uriArr = null;
        int i = 1;
        Object obj = this.f5102k;
        Object obj2 = this.f5101e;
        switch (this.f5100d) {
            case 0:
                CopyActivityMediaList copyActivityMediaList = ((C0993Lm) obj2).f5591b.f8058e;
                C1396Qm c1396Qm = (C1396Qm) obj;
                String str = c1396Qm != null ? c1396Qm.f7626b.f19910d : null;
                if (copyActivityMediaList.isFinishing()) {
                    return;
                }
                Bundle bundle = new Bundle();
                bundle.putString("media_list:type", "uri");
                bundle.putString("media_list:target", str);
                copyActivityMediaList.m11460f2(bundle, true);
                return;
            case 1:
                C3615o.a aVar = (C3615o.a) obj2;
                aVar.getClass();
                if (!C5195pi.m14337b()) {
                    C3615o c3615o = C3615o.this;
                    c3615o.mo2970H1();
                    C3615o.b bVar = c3615o.f20226V;
                    if (bVar != null) {
                        bVar.mo10708a((String) obj);
                    }
                }
                return;
            case 2:
                FB0 fb0 = C8566yB0.this.f33590c;
                if (fb0 != null) {
                    C7239fy0.m12696d(new C7088dt0("usbFileClicked", C6874ay0.f16084b));
                    Uri uri = ((C8638zB0) obj).f28064c;
                    if (uri == null) {
                        int i2 = C8284uH0.f31979a;
                        return;
                    }
                    if (fb0.f2404t.size() > 0) {
                        ArrayList arrayList = new ArrayList();
                        for (C7700mB0 c7700mB0 : fb0.f2404t) {
                            if (c7700mB0 instanceof C8638zB0) {
                                arrayList.add(c7700mB0.f28064c);
                                if (!z && c7700mB0.f28064c.equals(uri)) {
                                    z = true;
                                }
                            }
                        }
                        if (z) {
                            uriArr = (Uri[]) arrayList.toArray(new Uri[arrayList.size()]);
                        }
                    }
                    Uri[] uriArr2 = uriArr;
                    ActivityC2523m activityC2523mM8076n0 = fb0.m8076n0();
                    if (activityC2523mM8076n0 instanceof InterfaceC6389Kc0) {
                        ((InterfaceC6389Kc0) activityC2523mM8076n0).m3190a();
                        return;
                    } else {
                        ActivityScreen.m11034T3(fb0.f2397d, uri, uriArr2, null, null, false, (byte) 0, "");
                        return;
                    }
                }
                return;
            default:
                C5195pi.m14336a();
                ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = ((VC0) obj2).f9854b;
                VC0.C1746a c1746a = (VC0.C1746a) obj;
                int iM8660c = c1746a.m8660c();
                AppCompatImageView appCompatImageView = (AppCompatImageView) c1746a.f9855I.f4782e;
                viewOnClickListenerC8475x10.f33181F = iM8660c;
                if (viewOnClickListenerC8475x10.m15862L1().isShowing()) {
                    viewOnClickListenerC8475x10.m15862L1().dismiss();
                }
                if (viewOnClickListenerC8475x10.m15862L1().getContentView() == null) {
                    PopupWindow popupWindowM15862L1 = viewOnClickListenerC8475x10.m15862L1();
                    View viewInflate = LayoutInflater.from(viewOnClickListenerC8475x10.getContext()).inflate(2131558961, (ViewGroup) null, false);
                    int i3 = 2131361972;
                    if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131361972)) != null) {
                        i3 = 2131361973;
                        if (((AppCompatImageView) NR0.m3831m(viewInflate, 2131361973)) != null) {
                            i3 = 2131362240;
                            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362240);
                            if (constraintLayout != null) {
                                i3 = 2131362249;
                                ConstraintLayout constraintLayout2 = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362249);
                                if (constraintLayout2 != null) {
                                    constraintLayout.setOnClickListener(new ViewOnClickListenerC4186eT(2, viewOnClickListenerC8475x10));
                                    constraintLayout2.setOnClickListener(new ViewOnClickListenerC7899p10(i, viewOnClickListenerC8475x10));
                                    popupWindowM15862L1.setContentView((LinearLayout) viewInflate);
                                    viewOnClickListenerC8475x10.m15862L1().setBackgroundDrawable(new BitmapDrawable());
                                    viewOnClickListenerC8475x10.m15862L1().setOutsideTouchable(true);
                                }
                            }
                        }
                    }
                    throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                }
                viewOnClickListenerC8475x10.m15862L1().showAsDropDown(appCompatImageView, 0, 0);
                return;
        }
    }
}
