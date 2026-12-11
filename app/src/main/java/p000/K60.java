package p000;

import android.view.View;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class K60 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ L60 f4855d;

    public K60(L60 l60) {
        this.f4855d = l60;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        L60 l60 = this.f4855d;
        C1275PB.m4187o(l60.getContext());
        String str = l60.f5260G;
        FromStack fromStackMo245j = l60.f5262I.mo245j();
        C7088dt0 c7088dt0 = new C7088dt0("turnOnInternetClicked", C6874ay0.f16084b);
        c7088dt0.f24306b.put("isVideo", Boolean.FALSE);
        C5282qp.m14536c(c7088dt0, "source", str);
        C5282qp.m14534b(c7088dt0, fromStackMo245j);
        C7239fy0.m12696d(c7088dt0);
    }
}
