package p000;

import android.media.AudioManager;

/* JADX INFO: renamed from: J7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0751J7 implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C0839K7.a f4416d;

    public C0751J7(C0839K7.a aVar) {
        this.f4416d = aVar;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        C0839K7.a aVar = this.f4416d;
        if (i == 1 || i != -3) {
            aVar.getClass();
        }
        C0839K7 c0839k7 = aVar.f4863a;
        if (c0839k7 != null) {
            c0839k7.onAudioFocusChange(i);
        }
    }
}
