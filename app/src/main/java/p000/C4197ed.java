package p000;

import com.google.android.material.bottomappbar.BottomAppBar;
import com.google.android.material.floatingactionbutton.FloatingActionButton;

/* JADX INFO: renamed from: ed */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4197ed extends FloatingActionButton.AbstractC3112a {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f24571a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ BottomAppBar f24572b;

    /* JADX INFO: renamed from: ed$a */
    public class a extends FloatingActionButton.AbstractC3112a {
        public a() {
        }

        @Override // com.google.android.material.floatingactionbutton.FloatingActionButton.AbstractC3112a
        /* JADX INFO: renamed from: b */
        public final void mo10095b() {
            BottomAppBar bottomAppBar = C4197ed.this.f24572b;
            int i = BottomAppBar.f18201E0;
            bottomAppBar.getClass();
        }
    }

    public C4197ed(BottomAppBar bottomAppBar, int i) {
        this.f24572b = bottomAppBar;
        this.f24571a = i;
    }

    @Override // com.google.android.material.floatingactionbutton.FloatingActionButton.AbstractC3112a
    /* JADX INFO: renamed from: a */
    public final void mo10094a(FloatingActionButton floatingActionButton) {
        int i = BottomAppBar.f18201E0;
        floatingActionButton.setTranslationX(this.f24572b.m9939G(this.f24571a));
        floatingActionButton.m10091n(new a(), true);
    }
}
