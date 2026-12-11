package p000;

import com.google.android.gms.cast.AdBreakClipInfo;
import com.google.android.gms.cast.AdBreakInfo;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.framework.media.widget.CastSeekBar;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AO0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final CastSeekBar f168e;

    /* JADX INFO: renamed from: k */
    public final long f169k = 1000;

    /* JADX INFO: renamed from: n */
    public final C7999qK0 f170n;

    public AO0(CastSeekBar castSeekBar, C7999qK0 c7999qK0) {
        this.f168e = castSeekBar;
        this.f170n = c7999qK0;
        castSeekBar.setEnabled(false);
        castSeekBar.m9830a(null);
        castSeekBar.f17845n = null;
        castSeekBar.postInvalidate();
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m231f();
        m230e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m232g();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, this.f169k);
        }
        m232g();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
        m232g();
    }

    /* JADX INFO: renamed from: e */
    public final void m230e() {
        C7005cj0 c7005cj0 = this.f9599d;
        CastSeekBar castSeekBar = this.f168e;
        if (c7005cj0 != null && c7005cj0.m9558r()) {
            int iM9543c = (int) c7005cj0.m9543c();
            MediaStatus mediaStatusM9549i = c7005cj0.m9549i();
            AdBreakClipInfo adBreakClipInfoM9813X = mediaStatusM9549i != null ? mediaStatusM9549i.m9813X() : null;
            int i = adBreakClipInfoM9813X != null ? (int) adBreakClipInfoM9813X.f17532k : iM9543c;
            if (iM9543c < 0) {
                iM9543c = 0;
            }
            if (i < 0) {
                i = 1;
            }
            if (iM9543c > i) {
                i = iM9543c;
            }
            C7326h60 c7326h60 = new C7326h60();
            c7326h60.f25719a = iM9543c;
            c7326h60.f25720b = i;
            castSeekBar.f17845n = c7326h60;
            castSeekBar.postInvalidate();
            return;
        }
        castSeekBar.f17845n = null;
        castSeekBar.postInvalidate();
    }

    /* JADX INFO: renamed from: f */
    public final void m231f() {
        C7005cj0 c7005cj0 = this.f9599d;
        boolean z = true;
        CastSeekBar castSeekBar = this.f168e;
        if (c7005cj0 == null || !c7005cj0.m9552l() || c7005cj0.m9558r()) {
            castSeekBar.setEnabled(false);
        } else {
            castSeekBar.setEnabled(true);
        }
        C6915bT0 c6915bT0 = new C6915bT0();
        C7999qK0 c7999qK0 = this.f170n;
        c6915bT0.f16338a = c7999qK0.m14444a();
        c6915bT0.f16339b = c7999qK0.m14445b();
        c6915bT0.f16340c = (int) (-c7999qK0.m14448e());
        C7005cj0 c7005cj1 = this.f9599d;
        c6915bT0.f16341d = (c7005cj1 != null && c7005cj1.m9552l() && c7005cj1.m9537H()) ? c7999qK0.m14447d() : c7999qK0.m14444a();
        C7005cj0 c7005cj2 = this.f9599d;
        c6915bT0.f16342e = (c7005cj2 != null && c7005cj2.m9552l() && c7005cj2.m9537H()) ? c7999qK0.m14446c() : c7999qK0.m14444a();
        C7005cj0 c7005cj3 = this.f9599d;
        if (c7005cj3 == null || !c7005cj3.m9552l() || !c7005cj3.m9537H()) {
            z = false;
        }
        c6915bT0.f16343f = z;
        if (castSeekBar.f17843e) {
            return;
        }
        C6915bT0 c6915bT1 = new C6915bT0();
        c6915bT1.f16338a = c6915bT0.f16338a;
        c6915bT1.f16339b = c6915bT0.f16339b;
        c6915bT1.f16340c = c6915bT0.f16340c;
        c6915bT1.f16341d = c6915bT0.f16341d;
        c6915bT1.f16342e = c6915bT0.f16342e;
        c6915bT1.f16343f = c6915bT0.f16343f;
        castSeekBar.f17842d = c6915bT1;
        castSeekBar.f17844k = null;
        P60 p60 = castSeekBar.f17847q;
        if (p60 != null) {
            ((C6724Wz0) p60.f6944e).m6021y(castSeekBar.getProgress(), false);
        }
        castSeekBar.postInvalidate();
    }

    /* JADX INFO: renamed from: g */
    public final void m232g() {
        m231f();
        C7005cj0 c7005cj0 = this.f9599d;
        ArrayList arrayList = null;
        MediaInfo mediaInfoM9547g = c7005cj0 == null ? null : c7005cj0.m9547g();
        CastSeekBar castSeekBar = this.f168e;
        if (c7005cj0 == null || !c7005cj0.m9552l() || c7005cj0.m9555o() || mediaInfoM9547g == null) {
            castSeekBar.m9830a(null);
        } else {
            ArrayList arrayList2 = mediaInfoM9547g.f17607x;
            List<AdBreakInfo> listUnmodifiableList = arrayList2 == null ? null : Collections.unmodifiableList(arrayList2);
            if (listUnmodifiableList != null) {
                arrayList = new ArrayList();
                for (AdBreakInfo adBreakInfo : listUnmodifiableList) {
                    if (adBreakInfo != null) {
                        C7999qK0 c7999qK0 = this.f170n;
                        long j = adBreakInfo.f17541d;
                        int iM14445b = j == -1000 ? c7999qK0.m14445b() : Math.min((int) (j - c7999qK0.m14448e()), c7999qK0.m14445b());
                        if (iM14445b >= 0) {
                            arrayList.add(new KN0(iM14445b, adBreakInfo.f17547r, (int) adBreakInfo.f17543k));
                        }
                    }
                }
            }
            castSeekBar.m9830a(arrayList);
        }
        m230e();
    }
}
