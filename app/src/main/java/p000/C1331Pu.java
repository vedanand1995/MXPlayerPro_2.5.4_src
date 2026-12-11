package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: Pu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1331Pu extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AbstractC1405Qu f7297a;

    public C1331Pu(AbstractC1405Qu abstractC1405Qu) {
        this.f7297a = abstractC1405Qu;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        super.onAnimationStart(animator);
        AbstractC1405Qu abstractC1405Qu = this.f7297a;
        ArrayList arrayList = abstractC1405Qu.f7675q;
        if (arrayList == null || abstractC1405Qu.f7676r) {
            return;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AbstractC5145p4) it.next()).getClass();
        }
    }
}
