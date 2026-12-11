package p000;

import android.graphics.Bitmap;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.UsbActivityMediaList;
import com.mxtech.videoplayer.preference.C3927o;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3925m;
import com.mxtech.videoplayer.whatsapp.WhatsAppSwitchView;
import java.io.File;

/* JADX INFO: renamed from: bo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2847bo implements InterfaceC5632um, C3596d.b, ViewOnClickListenerC8269u60.InterfaceC5588b, W40.InterfaceC1824g, J10.InterfaceC0741a, SwipeRefreshLayout.InterfaceC2682f, WhatsAppSwitchView.InterfaceC3967a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f16481d;

    public /* synthetic */ C2847bo(Object obj) {
        this.f16481d = obj;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        int i = UsbActivityMediaList.f21740O;
        FB0 fb0 = (FB0) ((UsbActivityMediaList) this.f16481d).m11511e2();
        if (!C7555kC0.m13523e(fb0)) {
            fb0.m1723H1();
        }
    }

    @Override // com.mxtech.music.bean.C3596d.b
    /* JADX INFO: renamed from: a */
    public void mo1376a(Bitmap bitmap) {
        ((MusicItemWrapper.InterfaceC3592a) this.f16481d).mo10724a(bitmap);
    }

    @Override // p000.ViewOnClickListenerC8269u60.InterfaceC5588b
    /* JADX INFO: renamed from: c */
    public void mo1672c(File file) {
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = (ViewOnClickListenerC8475x10) this.f16481d;
        viewOnClickListenerC8475x10.getClass();
        Object obj = C2127Zt.f11960a;
        C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C8331v10(null, viewOnClickListenerC8475x10, file), 3);
    }

    @Override // p000.InterfaceC5632um
    /* JADX INFO: renamed from: d */
    public Object mo1484d(AbstractC7892ov0 abstractC7892ov0) {
        return ((CallableC0064An) this.f16481d).call();
    }

    @Override // p000.W40.InterfaceC1824g
    /* JADX INFO: renamed from: e */
    public void mo1379e() {
        MusicPlaylistDetailActivity.C3641a c3641a = (MusicPlaylistDetailActivity.C3641a) this.f16481d;
        c3641a.getClass();
        new AsyncTaskC4305fi(MusicPlaylistDetailActivity.this.f30715U).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3927o c3927o = ((ViewOnClickListenerC3925m) this.f16481d).f22787d;
        c3927o.f32793d = true;
        c3927o.f22611K.setColor(iArr[0]);
        RunnableC3915c.a aVar = c3927o.f22627n;
        if (aVar != null) {
            ((ActivityScreen) aVar).m11192l4(iArr[0], c3927o.f22612L.getColor());
        }
    }
}
