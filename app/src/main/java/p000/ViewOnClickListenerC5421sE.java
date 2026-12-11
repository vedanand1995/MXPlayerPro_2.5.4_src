package p000;

import android.view.View;
import com.mxtech.music.bean.C3593a;
import java.util.ArrayList;

/* JADX INFO: renamed from: sE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5421sE implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3593a f30860d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5596uE.a f30861e;

    public ViewOnClickListenerC5421sE(C5596uE.a aVar, C3593a c3593a) {
        this.f30861e = aVar;
        this.f30860d = c3593a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int iIndexOf;
        C5596uE.a aVar = this.f30861e;
        C5596uE c5596uE = C5596uE.this;
        c5596uE.getClass();
        int iM8660c = aVar.m8660c();
        AbstractC7249g40.C4347a c4347a = c5596uE.f31945b;
        C3593a c3593a = this.f30860d;
        if (c3593a == null) {
            c4347a.getClass();
            iIndexOf = iM8660c;
        } else {
            iIndexOf = AbstractC7249g40.this.f25353p.indexOf(c3593a);
        }
        if (iIndexOf == -1) {
            return;
        }
        if (c5596uE.f31945b != null) {
            if (c3593a.isEditMode()) {
                AbstractC7249g40 abstractC7249g40 = AbstractC7249g40.this;
                ((C3593a) abstractC7249g40.f25353p.get(iIndexOf)).setSelected(!c3593a.isSelected());
                abstractC7249g40.f25352n.m8567g(iM8660c, "checkBoxPayload");
                abstractC7249g40.m12734J1(abstractC7249g40.f25353p, true);
            } else {
                AbstractC7249g40 abstractC7249g41 = AbstractC7249g40.this;
                abstractC7249g41.getClass();
                C7687m40 c7687m40M13773g = C7687m40.m13773g();
                c7687m40M13773g.m13792q(new ArrayList(abstractC7249g41.f25353p), iIndexOf, abstractC7249g41.f25355r, 1);
                c7687m40M13773g.f27987c.m3361a(31, new Object[0]);
            }
        }
    }
}
