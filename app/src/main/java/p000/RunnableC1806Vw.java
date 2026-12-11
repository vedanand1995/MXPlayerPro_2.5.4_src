package p000;

import android.database.DatabaseUtils;
import android.os.Handler;
import android.os.Looper;
import android.support.v4.media.session.MediaSessionCompat;
import androidx.appcompat.widget.AppCompatEditText;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3767l;
import java.io.IOException;
import java.util.Map;

/* JADX INFO: renamed from: Vw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC1806Vw implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f10151d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f10152e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f10153k;

    public /* synthetic */ RunnableC1806Vw(Object obj, int i, Object obj2) {
        this.f10151d = i;
        this.f10152e = obj;
        this.f10153k = obj2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        S30 s30M5270n = null;
        Object obj = this.f10152e;
        Object obj2 = this.f10153k;
        switch (this.f10151d) {
            case 0:
                ((InterfaceC2858bx) ((Map.Entry) obj).getKey()).mo2112a((C1567Sw) obj2);
                throw null;
            case 1:
                C0148Bl.m707C(((ViewOnClickListenerC8475x10) obj).getContext(), (AppCompatEditText) ((C0592H7) obj2).f3374d);
                return;
            case 2:
                MediaFile mediaFile = (MediaFile) obj;
                try {
                    U30.m5257j();
                    final int i = 0;
                    try {
                        s30M5270n = U30.f9142k.m5270n("SELECT f.Position FROM AudioFile f WHERE resourceId=" + DatabaseUtils.sqlEscapeString(mediaFile.f19910d) + "");
                        if (s30M5270n.moveToFirst()) {
                            i = s30M5270n.getInt(0);
                        }
                    } catch (Throwable unused) {
                        if (s30M5270n != null) {
                        }
                        final C0326E2 c0326e2 = (C0326E2) obj2;
                        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: N40
                            @Override // java.lang.Runnable
                            public final void run() {
                                C1221OS c1221os = (C1221OS) c0326e2.f1880d;
                                C3767l c3767l = c1221os.f6726k;
                                if (c3767l != null) {
                                    c3767l.m11456y0(i, 0);
                                    C6467Nc0 c6467Nc0 = c1221os.f16568d;
                                    MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
                                    if (mediaSessionCompat == null || mediaSessionCompat.f12320b.m7048b() == null) {
                                        return;
                                    }
                                    c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
                                }
                            }
                        });
                        return;
                    }
                    try {
                        try {
                            s30M5270n.close();
                        } catch (Exception unused2) {
                        }
                        final C0326E2 c0326e3 = (C0326E2) obj2;
                        new Handler(Looper.getMainLooper()).post(new Runnable() { // from class: N40
                            @Override // java.lang.Runnable
                            public final void run() {
                                C1221OS c1221os = (C1221OS) c0326e3.f1880d;
                                C3767l c3767l = c1221os.f6726k;
                                if (c3767l != null) {
                                    c3767l.m11456y0(i, 0);
                                    C6467Nc0 c6467Nc0 = c1221os.f16568d;
                                    MediaSessionCompat mediaSessionCompat = c6467Nc0.f6375d;
                                    if (mediaSessionCompat == null || mediaSessionCompat.f12320b.m7048b() == null) {
                                        return;
                                    }
                                    c6467Nc0.m3885g(c6467Nc0.f6375d.f12320b.m7048b().f12352d);
                                }
                            }
                        });
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                } catch (Exception unused3) {
                    int i2 = C8284uH0.f31979a;
                    return;
                }
                break;
            default:
                InterfaceC1162Ne interfaceC1162Ne = (InterfaceC1162Ne) obj2;
                F60 f60 = (F60) obj;
                f60.getClass();
                try {
                    InterfaceC7852oH0 interfaceC7852oH0M1702a = f60.m1702a();
                    try {
                        interfaceC1162Ne.invoke(new C8457wk0(interfaceC7852oH0M1702a, null));
                        interfaceC7852oH0M1702a.close();
                        return;
                    } catch (Throwable th2) {
                        try {
                            interfaceC7852oH0M1702a.close();
                            break;
                        } catch (Throwable th3) {
                            th2.addSuppressed(th3);
                        }
                        throw th2;
                    }
                } catch (IOException e) {
                    interfaceC1162Ne.invoke(C8457wk0.m15812a(e));
                    return;
                } catch (Exception e2) {
                    interfaceC1162Ne.invoke(C8457wk0.m15812a(new IOException("openConnection(" + E60.class.getSimpleName() + ") exception: " + e2.getMessage())));
                    return;
                }
        }
    }
}
