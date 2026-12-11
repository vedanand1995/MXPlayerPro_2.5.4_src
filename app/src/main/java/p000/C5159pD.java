package p000;

import android.transition.Transition;
import java.util.ArrayList;

/* JADX INFO: renamed from: pD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5159pD implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Object f29503a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ArrayList f29504b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f29505c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ArrayList f29506d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5064oD f29507e;

    public C5159pD(C5064oD c5064oD, Object obj, ArrayList arrayList, Object obj2, ArrayList arrayList2) {
        this.f29507e = c5064oD;
        this.f29503a = obj;
        this.f29504b = arrayList;
        this.f29505c = obj2;
        this.f29506d = arrayList2;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        transition.removeListener(this);
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
        C5064oD c5064oD = this.f29507e;
        Object obj = this.f29503a;
        if (obj != null) {
            c5064oD.m14059t(obj, this.f29504b, null);
        }
        Object obj2 = this.f29505c;
        if (obj2 != null) {
            c5064oD.m14059t(obj2, this.f29506d, null);
        }
    }
}
