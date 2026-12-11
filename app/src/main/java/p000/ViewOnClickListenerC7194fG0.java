package p000;

import android.view.View;
import com.mxtech.videoplayer.whatsapp.InterfaceC3970a;
import java.util.HashSet;

/* JADX INFO: renamed from: fG0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC7194fG0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C7048dG0 f24920d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7413iG0.C4540b f24921e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C7413iG0.C4539a f24922k;

    public ViewOnClickListenerC7194fG0(C7413iG0.C4539a c4539a, C7048dG0 c7048dG0, C7413iG0.C4540b c4540b) {
        this.f24922k = c4539a;
        this.f24920d = c7048dG0;
        this.f24921e = c4540b;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C7951pi0 c7951pi0 = C7413iG0.this.f26243h;
        if (c7951pi0 != null) {
            C7048dG0 c7048dG0 = this.f24920d;
            C7239fy0.m12696d(new C7088dt0("statusVideoDownload", C6874ay0.f16084b));
            C7705mG0 c7705mG0 = C7705mG0.C4901a.f28089a;
            InterfaceC3970a interfaceC3970a = c7951pi0.f29719t;
            if (c7048dG0 == null) {
                c7705mG0.getClass();
            } else {
                HashSet hashSet = c7705mG0.f28085d;
                if (!hashSet.contains(c7048dG0.getPath())) {
                    hashSet.add(c7048dG0.getPath());
                    c7705mG0.f28088n.post(new RunnableC7632lG0(c7705mG0, 2, c7048dG0));
                    c7705mG0.f28087k.post(new RunnableC7559kG0(c7705mG0, c7048dG0, interfaceC3970a));
                }
            }
        }
        this.f24920d.f24035e = 2;
        this.f24921e.f26246J.m11840b(2);
    }
}
