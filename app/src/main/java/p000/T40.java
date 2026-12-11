package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.widget.TextView;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.p013io.Files;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class T40 implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LocalMusicListActivity f8718d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ W40.C1818a f8719e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C1682US f8720k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ W40.InterfaceC1821d f8721n;

    public T40(LocalMusicListActivity localMusicListActivity, W40.C1818a c1818a, C1682US c1682us, W40.InterfaceC1821d interfaceC1821d) {
        this.f8718d = localMusicListActivity;
        this.f8719e = c1818a;
        this.f8720k = c1682us;
        this.f8721n = interfaceC1821d;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:39:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:41:0x0104  */
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        File file;
        File parentFile;
        LocalMusicListActivity localMusicListActivity = this.f8718d;
        if (localMusicListActivity.isFinishing()) {
            return;
        }
        String string = ((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString();
        int length = string.length() - 1;
        int i2 = 0;
        boolean z = false;
        while (i2 <= length) {
            boolean z2 = C0761JG.m2840e(string.charAt(!z ? i2 : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i2++;
            } else {
                z = true;
            }
        }
        String string2 = string.subSequence(i2, length + 1).toString();
        this.f8719e.getClass();
        C1682US c1682us = this.f8720k;
        String str = c1682us.f9286e;
        int length2 = string2.length();
        W40.InterfaceC1821d interfaceC1821d = this.f8721n;
        if (length2 > 0 && !string2.equals(str) && (parentFile = (file = new File(c1682us.f9287k)).getParentFile()) != null) {
            File file2 = new File(parentFile, string2);
            if (file2.exists()) {
                try {
                    if (!Files.isSameFile(file2.getPath(), c1682us.f9287k)) {
                        C4955mt.m13888b(localMusicListActivity, localMusicListActivity.getString(2131886722) + ' ' + localMusicListActivity.getString(2131886792), localMusicListActivity.getString(2131886728), 2131887419);
                    } else if (Files.m10429I(file, file2)) {
                        C7316h10.m12945k(file, file2);
                        if (interfaceC1821d != null) {
                            interfaceC1821d.mo5733Y();
                        }
                    }
                } catch (IOException unused) {
                    int i3 = C8284uH0.f31979a;
                }
            } else if (Files.m10429I(file, file2)) {
                C7316h10.m12945k(file, file2);
                if (interfaceC1821d != null) {
                    interfaceC1821d.mo5733Y();
                }
            }
        }
        if (interfaceC1821d != null) {
            interfaceC1821d.mo2912q1();
        }
    }
}
