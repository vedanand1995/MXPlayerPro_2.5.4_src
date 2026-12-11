package p000;

import android.content.Context;
import android.view.inputmethod.InputMethodManager;
import androidx.transition.C2725f;
import androidx.transition.Transition;
import com.mxtech.videoplaylist.view.LocalMusicSearchView;

/* JADX INFO: renamed from: nT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C5000nT extends C2725f {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ LocalMusicSearchView f28517a;

    public C5000nT(LocalMusicSearchView localMusicSearchView) {
        this.f28517a = localMusicSearchView;
    }

    @Override // androidx.transition.Transition.InterfaceC2715d
    /* JADX INFO: renamed from: c */
    public final void mo8856c(Transition transition) {
        LocalMusicSearchView localMusicSearchView = this.f28517a;
        Context context = localMusicSearchView.getContext();
        ((InputMethodManager) context.getSystemService("input_method")).hideSoftInputFromWindow(localMusicSearchView.f23309d.getWindowToken(), 0);
    }
}
