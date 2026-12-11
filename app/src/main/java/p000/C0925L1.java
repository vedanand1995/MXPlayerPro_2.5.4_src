package p000;

import android.view.View;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.util.concurrent.atomic.AtomicInteger;
import kotlinx.coroutines.channels.ClosedSendChannelException;

/* JADX INFO: renamed from: L1 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0925L1 implements VD0 {

    /* JADX INFO: renamed from: d */
    public final Object f5220d;

    /* JADX INFO: renamed from: e */
    public final Object f5221e;

    /* JADX INFO: renamed from: k */
    public final Object f5222k;

    /* JADX INFO: renamed from: n */
    public final Object f5223n;

    public /* synthetic */ C0925L1(ConstraintLayout constraintLayout, View view, View view2, View view3, TextView textView) {
        this.f5220d = view;
        this.f5221e = view2;
        this.f5222k = view3;
        this.f5223n = textView;
    }

    public C0925L1(InterfaceC4789kn interfaceC4789kn, C8391vq0 c8391vq0, C8463wq0 c8463wq0, C8535xq0 c8535xq0) {
        this.f5220d = interfaceC4789kn;
        this.f5221e = c8535xq0;
        this.f5222k = C1462Rg.m4741a(Integer.MAX_VALUE);
        this.f5223n = new AtomicInteger(0);
        InterfaceC5607uO interfaceC5607uO = (InterfaceC5607uO) interfaceC4789kn.mo1903N().mo192W(InterfaceC5607uO.a.f31997d);
        if (interfaceC5607uO == null) {
            return;
        }
        interfaceC5607uO.mo182H(new C7742mq0(c8391vq0, this, c8463wq0));
    }

    /* JADX INFO: renamed from: a */
    public void m3244a(C8319uq0.AbstractC5639a abstractC5639a) {
        Object objMo2390a = ((C0631Hd) this.f5222k).mo2390a(abstractC5639a);
        if (objMo2390a instanceof C1537Sg.a) {
            C1537Sg.a aVar = objMo2390a instanceof C1537Sg.a ? (C1537Sg.a) objMo2390a : null;
            Throwable closedSendChannelException = aVar != null ? aVar.f8515a : null;
            if (closedSendChannelException == null) {
                closedSendChannelException = new ClosedSendChannelException("Channel was closed normally");
            }
            throw closedSendChannelException;
        }
        if (objMo2390a instanceof C1537Sg.b) {
            throw new IllegalStateException("Check failed.");
        }
        if (((AtomicInteger) this.f5223n).getAndIncrement() == 0) {
            C5431sN.m15005l((InterfaceC4789kn) this.f5220d, null, new C7815nq0(this, null), 3);
        }
    }
}
