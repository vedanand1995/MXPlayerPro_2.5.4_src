package p000;

import android.view.View;
import com.mxtech.music.bean.C3593a;
import java.util.Collections;

/* JADX INFO: renamed from: rE */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5327rE implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C3593a f30434d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5596uE.a f30435e;

    public ViewOnClickListenerC5327rE(C5596uE.a aVar, C3593a c3593a) {
        this.f30435e = aVar;
        this.f30434d = c3593a;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C5596uE.a aVar = this.f30435e;
        C5596uE c5596uE = C5596uE.this;
        c5596uE.getClass();
        int iM8660c = aVar.m8660c();
        AbstractC7249g40.C4347a c4347a = c5596uE.f31945b;
        C3593a c3593a = this.f30434d;
        if (c3593a == null) {
            c4347a.getClass();
        } else {
            iM8660c = AbstractC7249g40.this.f25353p.indexOf(c3593a);
        }
        if (iM8660c == -1) {
            return;
        }
        AbstractC7249g40.this.f25354q.mo12740V0(Collections.singletonList(c3593a));
    }
}
