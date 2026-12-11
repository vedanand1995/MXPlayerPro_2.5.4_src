package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.AsyncTask;
import com.mxtech.media.directory.ImmutableMediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import java.util.LinkedList;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class QD0 extends AsyncTask<Void, Void, Drawable> {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ GD0 f7396a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f7397b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ PD0.InterfaceC1280c f7398c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Integer f7399d;

    public QD0(GD0 gd0, PD0.InterfaceC1280c interfaceC1280c, Context context, Integer num) {
        this.f7396a = gd0;
        this.f7397b = context;
        this.f7398c = interfaceC1280c;
        this.f7399d = num;
    }

    @Override // android.os.AsyncTask
    public final Drawable doInBackground(Void[] voidArr) {
        MediaFile mediaFile;
        GD0 gd0 = this.f7396a;
        try {
            ID0 id0M2518g = ID0.m2518g();
            int i = gd0.f2961d;
            id0M2518g.getClass();
            ArrayList arrayListM2517f = ID0.m2517f(i);
            mediaFile = arrayListM2517f.size() > 0 ? (MediaFile) arrayListM2517f.get(0) : null;
        } catch (Exception unused) {
        }
        if (mediaFile == null) {
            return null;
        }
        C4190eX c4190eX = new C4190eX(mediaFile);
        try {
            ImmutableMediaDirectory immutableMediaDirectoryM5391a = C3735L.f21327s.m5391a();
            LinkedList<MediaFile> linkedList = new LinkedList();
            immutableMediaDirectoryM5391a.m10606d(72, UsbFile.separator, null, null, linkedList);
            for (MediaFile mediaFile2 : linkedList) {
                if (Files.m10435e(mediaFile.m10626h(), mediaFile2.m10626h())) {
                    c4190eX.f24548p = mediaFile2;
                    break;
                }
            }
        } catch (Exception unused2) {
        }
        return PD0.m4198a(this.f7397b, c4190eX.f24548p, mediaFile);
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Drawable drawable) {
        Drawable drawable2 = drawable;
        super.onPostExecute(drawable2);
        this.f7398c.mo919L0(drawable2, this.f7399d);
    }
}
