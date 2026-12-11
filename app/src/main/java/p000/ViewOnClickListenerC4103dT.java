package p000;

import android.view.View;
import com.mxtech.music.C3606l;
import java.util.ArrayList;
import java.util.List;
import java.util.Random;

/* JADX INFO: renamed from: dT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC4103dT implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3606l f24114d;

    public ViewOnClickListenerC4103dT(C3606l c3606l) {
        this.f24114d = c3606l;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3606l c3606l = this.f24114d;
        if (c3606l.f20101C.size() > 0) {
            Random random = new Random();
            C7687m40 c7687m40M13773g = C7687m40.m13773g();
            List<T> list = c3606l.f20101C;
            c7687m40M13773g.m13791p((InterfaceC7030d40) list.get(random.nextInt(list.size())), new ArrayList(c3606l.f20101C), false, c3606l.mo245j());
            C7687m40 c7687m40M13773g2 = C7687m40.m13773g();
            if (!c7687m40M13773g2.f27991g || c7687m40M13773g2.m13788m()) {
                return;
            }
            c7687m40M13773g2.m13775B();
        }
    }
}
