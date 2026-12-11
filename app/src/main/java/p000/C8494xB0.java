package p000;

import android.view.View;
import android.widget.TextView;
import com.mxtech.media.directory.MediaFile;
import java.util.AbstractList;

/* JADX INFO: renamed from: xB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8494xB0 extends AbstractC1004Lw {
    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: G */
    public final int mo998G(AbstractList abstractList) {
        return 0;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: f */
    public final String mo383f() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: g */
    public final String mo384g() {
        return this.f5672e.getString(2131888259);
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: i */
    public final long mo385i() {
        return 0L;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: k */
    public final long mo386k() {
        return 0L;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: l */
    public final MediaFile mo387l() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: m */
    public final String mo3480m() {
        return null;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: n */
    public final int mo388n() {
        return 19;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: p */
    public final int mo3482p(long j, long j2) {
        return 0;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: v */
    public final void mo1000v() {
        C7088dt0 c7088dt0 = new C7088dt0("usbEntryClicked", C6874ay0.f16084b);
        C5282qp.m14538d(c7088dt0.f24306b, "from", "list");
        C7239fy0.m12696d(c7088dt0);
        this.f5672e.f21704n.mo4906W0();
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: y */
    public final boolean mo391y(String str) {
        return false;
    }

    @Override // p000.AbstractC1004Lw
    /* JADX INFO: renamed from: z */
    public final void mo392z(View view) {
        TextView textView = (TextView) view.findViewById(2131363886);
        TextView textView2 = (TextView) view.findViewById(2131362321);
        textView.setText(m3477F());
        textView2.setText(V90.f9732R0 ? C8322ut0.m15456j(2131755023, 0, 0) : C8322ut0.m15456j(2131755025, 0, 0));
        textView2.setVisibility(8);
    }
}
