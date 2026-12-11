package p000;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.widget.SeekBar;
import com.google.android.gms.common.util.VisibleForTesting;

/* JADX INFO: renamed from: oQ0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7861oQ0 extends AbstractC6672Uz0 implements C7005cj0.InterfaceC2929d {

    /* JADX INFO: renamed from: e */
    public final SeekBar f29030e;

    /* JADX INFO: renamed from: n */
    public final C7999qK0 f29032n;

    /* JADX INFO: renamed from: q */
    public Boolean f29034q;

    /* JADX INFO: renamed from: r */
    public final Drawable f29035r;

    /* JADX INFO: renamed from: p */
    public boolean f29033p = true;

    /* JADX INFO: renamed from: k */
    public final long f29031k = 1000;

    public C7861oQ0(SeekBar seekBar, C7999qK0 c7999qK0) {
        this.f29035r = null;
        this.f29030e = seekBar;
        this.f29032n = c7999qK0;
        seekBar.setEnabled(false);
        this.f29035r = seekBar.getThumb();
    }

    @Override // p000.C7005cj0.InterfaceC2929d
    /* JADX INFO: renamed from: F */
    public final void mo226F(long j, long j2) {
        m14076e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: a */
    public final void mo227a() {
        m14076e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: c */
    public final void mo228c(C5272qg c5272qg) {
        super.mo228c(c5272qg);
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9542b(this, this.f29031k);
        }
        m14076e();
    }

    @Override // p000.AbstractC6672Uz0
    /* JADX INFO: renamed from: d */
    public final void mo229d() {
        C7005cj0 c7005cj0 = this.f9599d;
        if (c7005cj0 != null) {
            c7005cj0.m9563w(this);
        }
        this.f9599d = null;
        m14076e();
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0048  */
    @VisibleForTesting
    /* JADX INFO: renamed from: e */
    public final void m14076e() {
        Boolean bool;
        C7005cj0 c7005cj0 = this.f9599d;
        C7999qK0 c7999qK0 = this.f29032n;
        SeekBar seekBar = this.f29030e;
        if (c7005cj0 != null && c7005cj0.m9552l()) {
            if (this.f29033p) {
                seekBar.setMax(c7999qK0.m14445b());
                if (!c7005cj0.m9554n()) {
                    seekBar.setProgress(c7999qK0.m14444a());
                } else if (c7999qK0.m14455l(c7999qK0.m14448e() + ((long) c7999qK0.m14444a()))) {
                    seekBar.setProgress(c7999qK0.m14446c());
                } else {
                    seekBar.setProgress(c7999qK0.m14444a());
                }
                if (c7005cj0.m9558r()) {
                    seekBar.setEnabled(false);
                } else {
                    seekBar.setEnabled(true);
                }
                C7005cj0 c7005cj1 = this.f9599d;
                if (c7005cj1 != null && c7005cj1.m9552l() && ((bool = this.f29034q) == null || bool.booleanValue() != c7005cj1.m9537H())) {
                    boolean zM9537H = c7005cj1.m9537H();
                    this.f29034q = Boolean.valueOf(zM9537H);
                    if (zM9537H) {
                        Drawable drawable = this.f29035r;
                        if (drawable != null) {
                            seekBar.setThumb(drawable);
                        }
                        seekBar.setClickable(true);
                        seekBar.setOnTouchListener(null);
                        return;
                    }
                    seekBar.setThumb(new ColorDrawable(0));
                    seekBar.setClickable(false);
                    seekBar.setOnTouchListener(new ViewOnTouchListenerC7569kQ0());
                }
                return;
            }
            return;
        }
        seekBar.setMax(c7999qK0.m14445b());
        seekBar.setProgress(c7999qK0.m14444a());
        seekBar.setEnabled(false);
    }
}
