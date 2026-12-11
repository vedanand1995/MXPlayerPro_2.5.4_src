package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.os.Trace;
import androidx.activity.ComponentActivity;
import androidx.appcompat.widget.Toolbar;
import androidx.emoji2.text.C2473c;
import androidx.emoji2.text.C2475e;
import com.mxtech.mediamanager.MediaManagerCleanerActivity;
import com.mxtech.music.GaanaUIFragment;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.bottompromotion.view.NewResumeAskerView;
import com.mxtech.videoplayer.utils.WebViewMultipleProcessHelper;
import java.nio.MappedByteBuffer;

/* JADX INFO: renamed from: sk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC5457sk implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f31186d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f31187e;

    public /* synthetic */ RunnableC5457sk(int i, Object obj) {
        this.f31186d = i;
        this.f31187e = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f31186d) {
            case 0:
                ((ComponentActivity) this.f31187e).invalidateMenu();
                return;
            case 1:
                ((C5901yB) this.f31187e).m16011c();
                return;
            case 2:
                C2475e.b bVar = (C2475e.b) this.f31187e;
                synchronized (bVar.f14222d) {
                    try {
                        if (bVar.f14226h != null) {
                            try {
                                C0938LC c0938lcM8075d = bVar.m8075d();
                                int i = c0938lcM8075d.f5317e;
                                if (i == 2) {
                                    synchronized (bVar.f14222d) {
                                        try {
                                        } catch (Throwable th) {
                                            throw th;
                                        }
                                    }
                                }
                                if (i != 0) {
                                    throw new RuntimeException("fetchFonts result is not OK. (" + i + ")");
                                }
                                try {
                                    int i2 = C6696Vx0.f10154a;
                                    Trace.beginSection("EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface");
                                    C2475e.a aVar = bVar.f14221c;
                                    Context context = bVar.f14219a;
                                    aVar.getClass();
                                    Typeface typefaceMo2201b = C6282Fz0.f2847a.mo2201b(context, new C0938LC[]{c0938lcM8075d}, 0);
                                    MappedByteBuffer mappedByteBufferM3949e = C6490Nz0.m3949e(bVar.f14219a, c0938lcM8075d.f5313a);
                                    if (mappedByteBufferM3949e == null || typefaceMo2201b == null) {
                                        throw new RuntimeException("Unable to open file.");
                                    }
                                    try {
                                        Trace.beginSection("EmojiCompat.MetadataRepo.create");
                                        C7028d30 c7028d30 = new C7028d30(typefaceMo2201b, C6955c30.m9253k(mappedByteBufferM3949e));
                                        Trace.endSection();
                                        Trace.endSection();
                                        synchronized (bVar.f14222d) {
                                            try {
                                                C2473c.h hVar = bVar.f14226h;
                                                if (hVar != null) {
                                                    hVar.mo8066b(c7028d30);
                                                }
                                            } catch (Throwable th2) {
                                                throw th2;
                                            }
                                            break;
                                        }
                                        bVar.m8073b();
                                    } catch (Throwable th3) {
                                        int i3 = C6696Vx0.f10154a;
                                        Trace.endSection();
                                        throw th3;
                                    }
                                } catch (Throwable th4) {
                                    int i4 = C6696Vx0.f10154a;
                                    Trace.endSection();
                                    throw th4;
                                }
                                break;
                            } catch (Throwable th5) {
                                synchronized (bVar.f14222d) {
                                    try {
                                        C2473c.h hVar2 = bVar.f14226h;
                                        if (hVar2 != null) {
                                            hVar2.mo8065a(th5);
                                        }
                                        bVar.m8073b();
                                    } catch (Throwable th6) {
                                        throw th6;
                                    }
                                }
                            }
                        }
                    } catch (Throwable th7) {
                        throw th7;
                    }
                }
                return;
            case 3:
                GaanaUIFragment gaanaUIFragment = (GaanaUIFragment) this.f31187e;
                if (gaanaUIFragment.f20016L) {
                    gaanaUIFragment.f20008D.m8981c(gaanaUIFragment.f20015K, false);
                    gaanaUIFragment.f20015K = -1;
                }
                return;
            case 4:
                int i5 = MediaManagerCleanerActivity.f19948O;
                ((MediaManagerCleanerActivity) this.f31187e).m10674i2(1);
                return;
            case 5:
                C0279DZ c0279dz = (C0279DZ) this.f31187e;
                if (c0279dz.f1678D.get() != 6) {
                    return;
                }
                c0279dz.f1687t.pause();
                return;
            case 6:
                ((K20) this.f31187e).f4817k.setBackground(null);
                return;
            case 7:
                ((F40.InterfaceC0420a) this.f31187e).m1688a();
                return;
            case 8:
                int i6 = NewResumeAskerView.f21389N;
                NewResumeAskerView newResumeAskerView = (NewResumeAskerView) this.f31187e;
                newResumeAskerView.mo11309s();
                newResumeAskerView.getHideAction().invoke(Integer.valueOf(newResumeAskerView.getViewKey()));
                return;
            case 9:
                ((Toolbar) this.f31187e).m7415o();
                return;
            default:
                WebViewMultipleProcessHelper.f23042b = true;
                ((AbstractApplicationC3752e) this.f31187e).unregisterActivityLifecycleCallbacks(WebViewMultipleProcessHelper.f23043c);
                C7239fy0.m12695c(new IllegalMonitorStateException("previous app starting is in background."));
                return;
        }
    }
}
