package p000;

import android.view.View;
import androidx.appcompat.app.AlertController;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: renamed from: i3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4523i3 implements NestedScrollView.InterfaceC2417d {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ View f26169a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ View f26170b;

    public C4523i3(View view, View view2) {
        this.f26169a = view;
        this.f26170b = view2;
    }

    @Override // androidx.core.widget.NestedScrollView.InterfaceC2417d
    /* JADX INFO: renamed from: a */
    public final void mo5244a(NestedScrollView nestedScrollView) {
        AlertController.m7218b(nestedScrollView, this.f26169a, this.f26170b);
    }
}
