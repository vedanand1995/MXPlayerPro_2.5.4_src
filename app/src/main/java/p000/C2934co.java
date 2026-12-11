package p000;

import com.mxtech.music.lyrics.LyricsTextSeekBar;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.preference.C3927o;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3926n;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: renamed from: co */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C2934co implements InterfaceC5632um, LyricsTextSeekBar.InterfaceC3609a, G80, J10.InterfaceC0741a, InterfaceC6303Gu0.InterfaceC0577a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16977d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f16978e;

    public /* synthetic */ C2934co(int i, Object obj) {
        this.f16977d = i;
        this.f16978e = obj;
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C5180pY) this.f16978e).invoke(obj);
    }

    @Override // p000.InterfaceC5632um
    /* JADX INFO: renamed from: d */
    public Object mo1484d(AbstractC7892ov0 abstractC7892ov0) {
        switch (this.f16977d) {
            case 0:
                ((Runnable) this.f16978e).run();
                return C6304Gv0.m2191e(null);
            default:
                ((CountDownLatch) this.f16978e).countDown();
                return null;
        }
    }

    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
    public Object execute() {
        return ((InterfaceC5455si) this.f16978e).mo12372b();
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3927o c3927o = ((ViewOnClickListenerC3926n) this.f16978e).f22788d;
        c3927o.f32793d = true;
        c3927o.f22612L.setColor(iArr[0]);
        RunnableC3915c.a aVar = c3927o.f22627n;
        if (aVar != null) {
            ((ActivityScreen) aVar).m11192l4(c3927o.f22611K.getColor(), iArr[0]);
        }
    }
}
