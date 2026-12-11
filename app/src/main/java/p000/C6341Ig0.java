package p000;

import android.view.View;
import android.widget.AdapterView;
import com.mxtech.music.view.LocalMusicActionModeView;

/* JADX INFO: renamed from: Ig0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6341Ig0 implements AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C6289Gg0.C0558a[] f4053d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6289Gg0.C0559b f4054e;

    public C6341Ig0(C6289Gg0.C0559b c0559b, C6289Gg0.C0558a[] c0558aArr) {
        this.f4054e = c0559b;
        this.f4053d = c0558aArr;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:38:0x008c  */
    /* JADX WARN: Code duplicated, block: B:8:0x0040  */
    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        C6289Gg0.C0559b c0559b = this.f4054e;
        C6289Gg0 c6289Gg0 = C6289Gg0.this;
        boolean z = c6289Gg0.f3165b;
        C6289Gg0.C0558a[] c0558aArr = this.f4053d;
        if (!z) {
            String str = c0558aArr[i].f3169b;
            ((LocalMusicActionModeView) c6289Gg0.f3167d).getClass();
            str.getClass();
            switch (str) {
                case "ID_SHARE_NOW":
                    throw null;
                case "ID_SAVE_TO_M-CLOUD":
                    throw null;
                case "ID_ADD_TO_FAVOURITES":
                    throw null;
                case "ID_SHARE_OFFLINE":
                    throw null;
                case "ID_PROPERTIES":
                    throw null;
            }
        }
        if (c0559b.f3170a != i) {
            c0559b.f3170a = i;
            String str2 = c0558aArr[i].f3169b;
            ((LocalMusicActionModeView) c6289Gg0.f3167d).getClass();
            str2.getClass();
            switch (str2) {
                case "ID_SHARE_NOW":
                    throw null;
                case "ID_SAVE_TO_M-CLOUD":
                    throw null;
                case "ID_ADD_TO_FAVOURITES":
                    throw null;
                case "ID_SHARE_OFFLINE":
                    throw null;
                case "ID_PROPERTIES":
                    throw null;
            }
        }
        c0559b.dismiss();
    }
}
