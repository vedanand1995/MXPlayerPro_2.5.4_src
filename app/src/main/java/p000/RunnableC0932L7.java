package p000;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Build;
import android.util.Log;
import android.widget.Toast;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.C3767l;

/* JADX INFO: renamed from: L7 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(8)
public final class RunnableC0932L7 implements AudioManager.OnAudioFocusChangeListener, M90.InterfaceC1020a, Runnable {

    /* JADX INFO: renamed from: d */
    public final C3767l f5265d;

    /* JADX INFO: renamed from: e */
    public boolean f5266e = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("audio_focus", true);

    /* JADX INFO: renamed from: k */
    public boolean f5267k;

    /* JADX INFO: renamed from: n */
    public boolean f5268n;

    /* JADX INFO: renamed from: p */
    public int f5269p;

    /* JADX INFO: renamed from: q */
    public Toast f5270q;

    /* JADX INFO: renamed from: r */
    public boolean f5271r;

    /* JADX INFO: renamed from: t */
    public final a f5272t;

    /* JADX INFO: renamed from: L7$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final RunnableC0932L7 f5273a;

        public a(RunnableC0932L7 runnableC0932L7) {
            this.f5273a = runnableC0932L7;
        }

        /* JADX INFO: renamed from: a */
        public int mo3258a() {
            return C3735L.f21321m.abandonAudioFocus(this.f5273a);
        }

        /* JADX INFO: renamed from: b */
        public int mo3259b() {
            int i = 1 ^ 3;
            return C3735L.f21321m.requestAudioFocus(this.f5273a, 3, 1);
        }
    }

    /* JADX INFO: renamed from: L7$b */
    public static class b extends a {

        /* JADX INFO: renamed from: b */
        public AudioFocusRequest f5274b;

        @Override // p000.RunnableC0932L7.a
        /* JADX INFO: renamed from: a */
        public final int mo3258a() {
            return C3735L.f21321m.abandonAudioFocusRequest(this.f5274b);
        }

        @Override // p000.RunnableC0932L7.a
        /* JADX INFO: renamed from: b */
        public final int mo3259b() {
            return C3735L.f21321m.requestAudioFocus(this.f5274b);
        }
    }

    public RunnableC0932L7(C3767l c3767l) {
        this.f5265d = c3767l;
        AbstractApplicationC4841lV.f27699A.m3559d(this);
        if (Build.VERSION.SDK_INT < 26) {
            this.f5272t = new a(this);
            return;
        }
        b bVar = new b(this);
        bVar.f5274b = C0238D0.m1135b().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setOnAudioFocusChangeListener(this, AbstractApplicationC4841lV.f27704z).build();
        this.f5272t = bVar;
    }

    @Override // p000.M90.InterfaceC1020a
    /* JADX INFO: renamed from: X0 */
    public final void mo1997X0(M90 m90, String str) {
        if (str == null) {
            return;
        }
        if (str.equals("audio_focus")) {
            this.f5266e = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("audio_focus", true);
            m3255b();
            if (!this.f5266e) {
                Toast toast = this.f5270q;
                if (toast != null) {
                    toast.cancel();
                }
                this.f5269p = 0;
                C3767l c3767l = this.f5265d;
                if (c3767l.f21589U != null) {
                    if (c3767l.f21607k) {
                        c3767l.f21607k = false;
                        c3767l.m11409P0();
                    }
                    c3767l.m11453w0();
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m3254a() {
        if (this.f5267k) {
            int iMo3258a = this.f5272t.mo3258a();
            if (iMo3258a == 1) {
                Log.d("MX.AudioFocus", "Focus abandoned.");
                this.f5267k = false;
                this.f5268n = false;
                AbstractApplicationC4841lV.f27704z.removeCallbacks(this);
            } else {
                Log.e("MX.AudioFocus", "Focus abandon failed. (status:" + iMo3258a + ")");
            }
            Toast toast = this.f5270q;
            if (toast != null) {
                toast.cancel();
            }
            this.f5269p = 0;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m3255b() {
        C3767l c3767l = this.f5265d;
        if (c3767l.f21593Y == 5 && c3767l.m11424a0() && this.f5266e) {
            try {
                m3257d();
            } catch (SecurityException e) {
                Log.e("MX.AudioFocus", "Give up asking audio focus.", e);
                this.f5266e = false;
                Toast toast = this.f5270q;
                if (toast != null) {
                    toast.cancel();
                }
                this.f5269p = 0;
                if (c3767l.f21589U != null) {
                    if (c3767l.f21607k) {
                        c3767l.f21607k = false;
                        c3767l.m11409P0();
                    }
                    c3767l.m11453w0();
                }
            }
        } else {
            m3254a();
        }
    }

    @SuppressLint({"ShowToast"})
    /* JADX INFO: renamed from: c */
    public final void m3256c() {
        if (this.f5271r) {
            return;
        }
        int i = this.f5269p + 1;
        this.f5269p = i;
        if (i == 5) {
            this.f5269p = 0;
            if (this.f5270q == null) {
                String string = AbstractApplicationC4841lV.m13694k().getString(2131886222);
                StringBuilder sb = new StringBuilder(string);
                int iIndexOf = string.indexOf("{faq}");
                if (iIndexOf >= 0) {
                    sb.replace(iIndexOf, iIndexOf + 5, AbstractApplicationC4841lV.m13694k().getString(2131886840));
                }
                Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), sb, 1);
                this.f5270q = toastMakeText;
                C7894ox0.m14224a(toastMakeText);
            }
            this.f5270q.show();
            this.f5271r = true;
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m3257d() {
        if (!this.f5267k) {
            int iMo3259b = this.f5272t.mo3259b();
            int i = 4 | 1;
            if (iMo3259b == 1) {
                Log.d("MX.AudioFocus", "Focus acquired.");
                this.f5267k = true;
                this.f5268n = true;
                Toast toast = this.f5270q;
                if (toast != null) {
                    toast.cancel();
                }
                this.f5269p = 0;
            } else {
                Log.e("MX.AudioFocus", "Focus request failed. (status:" + iMo3259b + ")");
                AbstractApplicationC4841lV.f27704z.removeCallbacks(this);
                AbstractApplicationC4841lV.f27704z.postDelayed(this, 1000L);
                m3256c();
            }
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        C3767l c3767l = this.f5265d;
        if (i == -3) {
            Log.v("MX.AudioFocus", "Audio focus --> Loss (transient/can duck)");
            if (!c3767l.f21607k) {
                c3767l.f21607k = true;
                c3767l.m11409P0();
            }
        } else if (i == -2) {
            Log.v("MX.AudioFocus", "Audio focus --> Loss (transient)");
            this.f5268n = false;
            m3256c();
            if (c3767l.f21589U != null) {
                c3767l.f21566F0 = 1;
                c3767l.m11442o0(1);
                c3767l.f21566F0 = 0;
            }
        } else if (i == -1) {
            Log.v("MX.AudioFocus", "Audio focus --> Loss");
            this.f5268n = false;
            m3256c();
            if (c3767l.f21589U != null) {
                c3767l.f21566F0 = 1;
                c3767l.m11442o0(0);
                c3767l.f21566F0 = 0;
            }
        } else if (i == 1) {
            Log.v("MX.AudioFocus", "Audio focus <-- Gain");
            this.f5268n = true;
            Toast toast = this.f5270q;
            if (toast != null) {
                toast.cancel();
            }
            this.f5269p = 0;
            if (c3767l.f21589U != null) {
                if (c3767l.f21607k) {
                    c3767l.f21607k = false;
                    c3767l.m11409P0();
                }
                c3767l.m11453w0();
            }
        } else if (i == 2) {
            Log.w("MX.AudioFocus", "Audio focus <-- Gain (transient) : unexpected.");
            this.f5268n = true;
            Toast toast2 = this.f5270q;
            if (toast2 != null) {
                toast2.cancel();
            }
            this.f5269p = 0;
            if (c3767l.f21589U != null) {
                if (c3767l.f21607k) {
                    c3767l.f21607k = false;
                    c3767l.m11409P0();
                }
                c3767l.m11453w0();
            }
        } else if (i == 3) {
            Log.w("MX.AudioFocus", "Audio focus <-- Gain (transient/may duck) : unexpected, ignores.");
        } else if (i != 4) {
            Log.w("MX.AudioFocus", "Audio focus -?- Unknown change " + i);
        } else {
            Log.w("MX.AudioFocus", "Audio focus <-- Gain (transient/exclusive) : unexpected.");
            this.f5268n = true;
            Toast toast3 = this.f5270q;
            if (toast3 != null) {
                toast3.cancel();
            }
            this.f5269p = 0;
            if (c3767l.f21589U != null) {
                if (c3767l.f21607k) {
                    c3767l.f21607k = false;
                    c3767l.m11409P0();
                }
                c3767l.m11453w0();
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        m3255b();
    }
}
