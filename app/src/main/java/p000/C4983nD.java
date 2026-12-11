package p000;

import android.graphics.Rect;
import android.transition.Transition;

/* JADX INFO: renamed from: nD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C4983nD extends Transition.EpicenterCallback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Rect f28445a;

    public C4983nD(Rect rect) {
        this.f28445a = rect;
    }

    @Override // android.transition.Transition.EpicenterCallback
    public final Rect onGetEpicenter(Transition transition) {
        return this.f28445a;
    }
}
