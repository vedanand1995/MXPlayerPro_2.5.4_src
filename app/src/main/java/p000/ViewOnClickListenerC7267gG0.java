package p000;

import android.net.Uri;
import android.view.View;
import com.mxtech.videoplayer.ActivityScreen;
import java.util.HashMap;

/* JADX INFO: renamed from: gG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7267gG0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7048dG0 f25448d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7048dG0 f25449e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7413iG0.C4539a f25450k;

    public ViewOnClickListenerC7267gG0(C7413iG0.C4539a c4539a, C7048dG0 c7048dG0, C7048dG0 c7048dG1) {
        this.f25450k = c4539a;
        this.f25448d = c7048dG0;
        this.f25449e = c7048dG1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7951pi0 c7951pi0 = C7413iG0.this.f26243h;
        if (c7951pi0 != null) {
            if (!C5195pi.m14337b()) {
                String strMo11860j = c7951pi0.f29719t.mo11860j();
                C7088dt0 c7088dt0 = new C7088dt0("statusVideoClicked", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                map.put("from", "recent");
                map.put("status", strMo11860j);
                C7239fy0.m12696d(c7088dt0);
                C7048dG0 c7048dG0 = this.f25448d;
                Uri uriFromFile = Uri.fromFile(c7048dG0);
                ActivityScreen.m11034T3(c7951pi0.f29715n.m8076n0(), uriFromFile, new Uri[]{uriFromFile}, null, null, false, (byte) 0, "whatsapp");
                c7951pi0.f29718r.add(c7048dG0.getName());
            }
            this.f25449e.f24034d = false;
        }
    }
}
