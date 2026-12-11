package p000;

import android.os.AsyncTask;
import com.mxtech.music.bean.MusicItemWrapper;
import java.io.File;
import java.io.IOException;

/* JADX INFO: renamed from: aV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC2177aV extends AsyncTask<Void, Void, C1766VU> {

    /* JADX INFO: renamed from: a */
    public final MusicItemWrapper f12177a;

    /* JADX INFO: renamed from: b */
    public final DialogInterfaceOnDismissListenerC6004zE f12178b;

    /* JADX INFO: renamed from: c */
    public final a f12179c;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: aV$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f12180d;

        /* JADX INFO: renamed from: e */
        public static final a f12181e;

        /* JADX INFO: renamed from: k */
        public static final /* synthetic */ a[] f12182k;

        static {
            a aVar = new a("LYRICS_PAGE_SHOWN", 0);
            f12180d = aVar;
            a aVar2 = new a("SONG_CHANGED", 1);
            f12181e = aVar2;
            f12182k = new a[]{aVar, aVar2};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f12182k.clone();
        }
    }

    public AsyncTaskC2177aV(MusicItemWrapper musicItemWrapper, DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE, a aVar) {
        this.f12177a = musicItemWrapper;
        this.f12178b = dialogInterfaceOnDismissListenerC6004zE;
        this.f12179c = aVar;
    }

    @Override // android.os.AsyncTask
    public final C1766VU doInBackground(Void[] voidArr) {
        C1766VU c1766vuM5697a;
        File fileM15001h = C5431sN.m15001h(C4258f6.m12468o(this.f12177a));
        if (fileM15001h.isFile() && fileM15001h.exists()) {
            try {
                c1766vuM5697a = C1766VU.m5697a(fileM15001h);
            } catch (IOException unused) {
                c1766vuM5697a = null;
            }
        } else {
            c1766vuM5697a = null;
        }
        return c1766vuM5697a;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(C1766VU c1766vu) {
        C1766VU c1766vu2 = c1766vu;
        DialogInterfaceOnDismissListenerC6004zE dialogInterfaceOnDismissListenerC6004zE = this.f12178b;
        dialogInterfaceOnDismissListenerC6004zE.getClass();
        if (this.f12177a.equals(C7687m40.m13773g().m13781e()) && dialogInterfaceOnDismissListenerC6004zE.f34173o0 == DialogInterfaceOnDismissListenerC6004zE.f.f34192e) {
            if (c1766vu2 != null && !c1766vu2.f9931k.isEmpty()) {
                dialogInterfaceOnDismissListenerC6004zE.f34157Y.setText(c1766vu2.m5703e());
                dialogInterfaceOnDismissListenerC6004zE.f34170l0.setVisibility(4);
                dialogInterfaceOnDismissListenerC6004zE.f34155W.setVisibility(8);
                dialogInterfaceOnDismissListenerC6004zE.f34154V.setVisibility(0);
                C7239fy0.m12696d(C5282qp.m14547i("lrcShown"));
                return;
            }
            dialogInterfaceOnDismissListenerC6004zE.f34157Y.setText("");
            dialogInterfaceOnDismissListenerC6004zE.f34170l0.setText(2131887378);
            dialogInterfaceOnDismissListenerC6004zE.f34170l0.setVisibility(0);
            dialogInterfaceOnDismissListenerC6004zE.f34154V.setVisibility(8);
            dialogInterfaceOnDismissListenerC6004zE.f34155W.setVisibility(0);
            if (this.f12179c == a.f12180d) {
                dialogInterfaceOnDismissListenerC6004zE.m16186l2(true);
            }
        }
    }
}
