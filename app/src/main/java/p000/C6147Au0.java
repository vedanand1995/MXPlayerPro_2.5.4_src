package p000;

import android.view.View;
import com.google.android.material.behavior.SwipeDismissBehavior;
import com.google.android.material.snackbar.C3154i;
import java.util.WeakHashMap;

/* JADX INFO: renamed from: Au0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6147Au0 implements InterfaceC4068d1 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ SwipeDismissBehavior f331a;

    public C6147Au0(SwipeDismissBehavior swipeDismissBehavior) {
        this.f331a = swipeDismissBehavior;
    }

    @Override // p000.InterfaceC4068d1
    /* JADX INFO: renamed from: a */
    public final boolean mo394a(View view) {
        SwipeDismissBehavior swipeDismissBehavior = this.f331a;
        if (!swipeDismissBehavior.mo9930a(view)) {
            return false;
        }
        WeakHashMap<View, CE0> weakHashMap = C6973cE0.f16685a;
        boolean z = view.getLayoutDirection() == 1;
        int i = swipeDismissBehavior.f18190d;
        C6973cE0.m9321i(view, (!(i == 0 && z) && (i != 1 || z)) ? view.getWidth() : -view.getWidth());
        view.setAlpha(0.0f);
        C3154i c3154i = swipeDismissBehavior.f18188b;
        if (c3154i != null) {
            c3154i.m10149a(view);
        }
        return true;
    }
}
