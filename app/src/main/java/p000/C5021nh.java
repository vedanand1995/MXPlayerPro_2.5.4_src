package p000;

import android.annotation.TargetApi;
import android.graphics.Outline;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.google.android.material.chip.C3082a;
import com.google.android.material.chip.Chip;

/* JADX INFO: renamed from: nh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5021nh extends ViewOutlineProvider {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ Chip f28722a;

    public C5021nh(Chip chip) {
        this.f28722a = chip;
    }

    @Override // android.view.ViewOutlineProvider
    @TargetApi(21)
    public final void getOutline(View view, Outline outline) {
        C3082a c3082a = this.f28722a.f18415p;
        if (c3082a != null) {
            c3082a.getOutline(outline);
        } else {
            outline.setAlpha(0.0f);
        }
    }
}
