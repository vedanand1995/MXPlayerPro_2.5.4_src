package p000;

import android.media.AudioManager;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedList;

/* JADX INFO: renamed from: K7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0839K7 implements AudioManager.OnAudioFocusChangeListener {

    /* JADX INFO: renamed from: d */
    public LinkedList f4861d;

    /* JADX INFO: renamed from: e */
    public ArrayList f4862e;

    /* JADX INFO: renamed from: K7$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public C0839K7 f4863a;
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        ArrayList arrayList = this.f4862e;
        arrayList.clear();
        arrayList.addAll(this.f4861d);
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((AudioManager.OnAudioFocusChangeListener) it.next()).onAudioFocusChange(i);
        }
    }
}
