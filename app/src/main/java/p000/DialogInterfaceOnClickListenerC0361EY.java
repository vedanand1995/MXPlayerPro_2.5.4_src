package p000;

import android.R;
import android.app.Dialog;
import android.content.DialogInterface;
import android.widget.TextView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import com.mxtech.videoplayer.ActivityC3741d;
import java.io.File;
import java.util.HashMap;

/* JADX INFO: renamed from: EY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class DialogInterfaceOnClickListenerC0361EY implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ActivityC3741d f2072d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C4190eX f2073e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ RunnableC1830WA f2074k;

    public /* synthetic */ DialogInterfaceOnClickListenerC0361EY(ActivityC3741d activityC3741d, C4190eX c4190eX, RunnableC1830WA runnableC1830WA) {
        this.f2072d = activityC3741d;
        this.f2073e = c4190eX;
        this.f2074k = runnableC1830WA;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        RunnableC1830WA runnableC1830WA;
        ActivityC3741d activityC3741d = this.f2072d;
        if (activityC3741d.isFinishing()) {
            return;
        }
        String string = ((TextView) ((Dialog) dialogInterface).findViewById(R.id.edit)).getText().toString();
        int length = string.length() - 1;
        boolean zM12946l = false;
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
        String strM15466t = C8322ut0.m15466t(string.subSequence(i2, length + 1).toString());
        C4190eX c4190eX = this.f2073e;
        MediaFile mediaFile = c4190eX.f24544d;
        String str = mediaFile.f19910d;
        Files.C3552e c3552eM10426F = Files.m10426F(str);
        if (!C0761JG.m2839d(c3552eM10426F.f19758b, strM15466t) && strM15466t.length() != 0) {
            c3552eM10426F.f19758b = strM15466t;
            File fileM10457a = c3552eM10426F.m10457a();
            File fileM10620b = mediaFile.m10620b();
            MediaFile mediaFile2 = c4190eX.f24548p;
            zM12946l = C7316h10.m12946l(activityC3741d, fileM10620b, fileM10457a, null, mediaFile2 != null ? mediaFile2.m10620b() : null);
            if (zM12946l) {
                C7689m50 c7689m50 = C7689m50.f28001k;
                O70 o70 = (O70) ((HashMap) c7689m50.f28006e).get(InterfaceC7589kj0.class);
                InterfaceC7589kj0 interfaceC7589kj0 = o70 != null ? (InterfaceC7589kj0) o70.m4002a() : (InterfaceC7589kj0) ((HashMap) c7689m50.f28005d).get(InterfaceC7589kj0.class);
                if (interfaceC7589kj0 != null) {
                    mediaFile.m10620b();
                    interfaceC7589kj0.m13590d();
                }
                UC0.m5294b(fileM10457a.getPath(), str);
            }
        }
        if (!zM12946l || (runnableC1830WA = this.f2074k) == null) {
            return;
        }
        runnableC1830WA.run();
    }
}
