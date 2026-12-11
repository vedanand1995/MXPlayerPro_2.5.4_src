package p000;

import android.transition.Transition;
import androidx.fragment.app.RunnableC2520j;

/* JADX INFO: renamed from: qD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5237qD implements Transition.TransitionListener {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RunnableC2520j f29954a;

    public C5237qD(RunnableC2520j runnableC2520j) {
        this.f29954a = runnableC2520j;
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionCancel(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionEnd(Transition transition) {
        this.f29954a.run();
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionPause(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionResume(Transition transition) {
    }

    @Override // android.transition.Transition.TransitionListener
    public final void onTransitionStart(Transition transition) {
    }
}
