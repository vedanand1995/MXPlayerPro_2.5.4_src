package p000;

import android.view.View;
import com.mxtech.music.bean.C3593a;
import java.util.List;

/* JADX INFO: renamed from: tE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLongClickListenerC5504tE implements View.OnLongClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3593a f31415d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5596uE.a f31416e;

    public ViewOnLongClickListenerC5504tE(C5596uE.a aVar, C3593a c3593a) {
        this.f31416e = aVar;
        this.f31415d = c3593a;
    }

    @Override // android.view.View.OnLongClickListener
    public final boolean onLongClick(View view) {
        C3593a c3593a = this.f31415d;
        if (!c3593a.isEditMode()) {
            C5596uE.a aVar = this.f31416e;
            C5596uE c5596uE = C5596uE.this;
            if (c5596uE.f31945b != null) {
                aVar.m8660c();
                int iIndexOf = AbstractC7249g40.this.f25353p.indexOf(c3593a);
                if (iIndexOf == -1) {
                    return false;
                }
                AbstractC7249g40.C4347a c4347a = c5596uE.f31945b;
                AbstractC7249g40 abstractC7249g40 = AbstractC7249g40.this;
                if (abstractC7249g40.m8076n0() instanceof InterfaceC7395i40) {
                    ((InterfaceC7395i40) abstractC7249g40.m8076n0()).mo4645I();
                }
                if (!c3593a.isEditMode()) {
                    for (int i = 0; i < abstractC7249g40.f25353p.size(); i++) {
                        ((C3593a) abstractC7249g40.f25353p.get(i)).setEditMode(true);
                    }
                    List<?> list = abstractC7249g40.f25352n.f6527c;
                    if (list != null) {
                        for (Object obj : list) {
                            if (obj instanceof C3593a) {
                                ((C3593a) obj).setEditMode(true);
                            }
                        }
                    }
                    abstractC7249g40.f25351k.m8537g(abstractC7249g40.f25356t, -1);
                    ((C3593a) abstractC7249g40.f25353p.get(iIndexOf)).setSelected(true);
                    abstractC7249g40.f25351k.postDelayed(new RunnableC0285Df(5, c4347a), 100L);
                    abstractC7249g40.m12734J1(abstractC7249g40.f25353p, true);
                }
                return true;
            }
        }
        return false;
    }
}
