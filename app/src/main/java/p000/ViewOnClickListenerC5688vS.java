package p000;

import android.app.Activity;
import android.net.Uri;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.SeekBar;
import android.widget.TextView;
import com.mxtech.SkinViewInflater;
import com.mxtech.cast.controller.view.AutoRotateView;
import com.mxtech.cast.controller.view.GestureControllerView;
import com.mxtech.cast.controller.view.LocalPlayerView;
import java.util.Formatter;
import java.util.List;

/* JADX INFO: renamed from: vS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC5688vS extends AbstractC5653v implements InterfaceC1439RJ, View.OnClickListener, SeekBar.OnSeekBarChangeListener {

    /* JADX INFO: renamed from: A */
    public FrameLayout f32495A;

    /* JADX INFO: renamed from: B */
    public C1695Uf f32496B;

    /* JADX INFO: renamed from: C */
    public long f32497C;

    /* JADX INFO: renamed from: D */
    public long f32498D;

    /* JADX INFO: renamed from: E */
    public boolean f32499E;

    /* JADX INFO: renamed from: F */
    public LocalPlayerView f32500F;

    /* JADX INFO: renamed from: G */
    public GestureControllerView f32501G;

    /* JADX INFO: renamed from: H */
    public C1666UE f32502H;

    /* JADX INFO: renamed from: I */
    public long f32503I;

    /* JADX INFO: renamed from: J */
    public a f32504J;

    /* JADX INFO: renamed from: e */
    public FrameLayout f32505e;

    /* JADX INFO: renamed from: k */
    public AutoRotateView f32506k;

    /* JADX INFO: renamed from: n */
    public TextView f32507n;

    /* JADX INFO: renamed from: p */
    public TextView f32508p;

    /* JADX INFO: renamed from: q */
    public SeekBar f32509q;

    /* JADX INFO: renamed from: r */
    public TextView f32510r;

    /* JADX INFO: renamed from: t */
    public ImageView f32511t;

    /* JADX INFO: renamed from: x */
    public ImageView f32512x;

    /* JADX INFO: renamed from: y */
    public View f32513y;

    /* JADX INFO: renamed from: z */
    public RelativeLayout f32514z;

    /* JADX INFO: renamed from: vS$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final FrameLayout f32515a;

        /* JADX INFO: renamed from: b */
        public boolean f32516b;

        public a(FrameLayout frameLayout) {
            this.f32515a = frameLayout;
        }

        /* JADX INFO: renamed from: a */
        public static void m15575a(a aVar, boolean z) {
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = ViewOnClickListenerC5688vS.this;
            if (z) {
                viewOnClickListenerC5688vS.f32511t.setVisibility(4);
                viewOnClickListenerC5688vS.f32512x.setVisibility(0);
            } else {
                viewOnClickListenerC5688vS.f32512x.setVisibility(4);
                viewOnClickListenerC5688vS.f32511t.setVisibility(0);
            }
        }

        /* JADX INFO: renamed from: b */
        public static void m15576b(a aVar, boolean z) {
            FrameLayout frameLayout = aVar.f32515a;
            aVar.f32516b = z;
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = ViewOnClickListenerC5688vS.this;
            if (!z) {
                viewOnClickListenerC5688vS.f32513y.setVisibility(4);
                viewOnClickListenerC5688vS.f32504J.m15578d(true);
                return;
            }
            viewOnClickListenerC5688vS.f32513y.setVisibility(0);
            a aVar2 = viewOnClickListenerC5688vS.f32504J;
            if (aVar2 != null) {
                aVar2.m15578d(false);
            }
            GestureControllerView gestureControllerView = viewOnClickListenerC5688vS.f32501G;
            if (gestureControllerView != null) {
                gestureControllerView.m10369a(true);
            }
        }

        /* JADX INFO: renamed from: c */
        public static void m15577c(a aVar) {
            if (aVar.f32516b) {
                return;
            }
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = ViewOnClickListenerC5688vS.this;
            boolean z = viewOnClickListenerC5688vS.f32499E;
            a aVar2 = viewOnClickListenerC5688vS.f32504J;
            if (!z) {
                aVar2.m15578d(true);
                if (viewOnClickListenerC5688vS.f32355d == null) {
                    viewOnClickListenerC5688vS.f32355d = new AbstractC5653v.a();
                }
                viewOnClickListenerC5688vS.f32355d.start();
                return;
            }
            aVar2.m15578d(false);
            AbstractC5653v.a aVar3 = viewOnClickListenerC5688vS.f32355d;
            if (aVar3 != null) {
                aVar3.cancel();
            }
        }

        /* JADX INFO: renamed from: d */
        public final void m15578d(boolean z) {
            int i;
            ViewOnClickListenerC5688vS viewOnClickListenerC5688vS = ViewOnClickListenerC5688vS.this;
            viewOnClickListenerC5688vS.f32499E = z;
            if (z) {
                i = 0;
                int i2 = 4 | 0;
            } else {
                i = 4;
            }
            viewOnClickListenerC5688vS.f32495A.setVisibility(i);
            viewOnClickListenerC5688vS.f32514z.setVisibility(i);
        }
    }

    @Override // p000.InterfaceC1439RJ
    /* JADX INFO: renamed from: a */
    public final void mo4676a(long j) {
        if (this.f32505e == null) {
            return;
        }
        this.f32508p.setText(C4581ik.m13170b().m14367a(j));
    }

    @Override // p000.InterfaceC1439RJ
    /* JADX INFO: renamed from: b */
    public final C1666UE.b mo4677b() {
        return this.f32502H.f9207e;
    }

    @Override // p000.InterfaceC1439RJ
    /* JADX INFO: renamed from: c */
    public final void mo4678c() {
        FrameLayout frameLayout = this.f32505e;
        this.f32507n.setVisibility(0);
        TextView textView = this.f32507n;
        C1311Pf.m4312b(frameLayout.getContext());
        textView.setText(frameLayout.getContext().getResources().getString(2131886347, C1311Pf.f7152a));
        this.f32506k.setVisibility(0);
        a aVar = this.f32504J;
        if (aVar != null) {
            aVar.m15578d(false);
            ((Activity) aVar.f32515a.getContext()).getWindow().setFlags(SkinViewInflater.FLAG_BUTTON_TINT, SkinViewInflater.FLAG_BUTTON_TINT);
        }
    }

    @Override // p000.InterfaceC1439RJ
    /* JADX INFO: renamed from: d */
    public final void mo4679d(long j) {
        String string;
        if (this.f32505e == null) {
            return;
        }
        TextView textView = this.f32510r;
        C7962pt0 c7962pt0M13170b = C4581ik.m13170b();
        long j2 = j == -9223372036854775807L ? 0L : j;
        if (j2 == c7962pt0M13170b.f29817b) {
            string = c7962pt0M13170b.f29818c;
        } else {
            c7962pt0M13170b.f29817b = j2;
            long j3 = (j2 + 500) / 1000;
            long j4 = j3 % 60;
            long j5 = (j3 / 60) % 60;
            long j6 = j3 / 3600;
            c7962pt0M13170b.f29819d.setLength(0);
            Formatter formatter = c7962pt0M13170b.f29816a;
            string = j6 > 0 ? formatter.format("%d:%02d:%02d", Long.valueOf(j6), Long.valueOf(j5), Long.valueOf(j4)).toString() : formatter.format("%02d:%02d", Long.valueOf(j5), Long.valueOf(j4)).toString();
            c7962pt0M13170b.f29818c = string;
        }
        textView.setText(string);
        this.f32498D = j;
    }

    @Override // p000.InterfaceC1439RJ
    /* JADX INFO: renamed from: e */
    public final void mo4680e() {
        FrameLayout frameLayout = this.f32505e;
        this.f32506k.setVisibility(8);
        this.f32507n.setVisibility(0);
        TextView textView = this.f32507n;
        C1311Pf.m4312b(frameLayout.getContext());
        textView.setText(frameLayout.getContext().getResources().getString(2131886346, C1311Pf.f7152a));
        a aVar = this.f32504J;
        if (aVar != null) {
            a.m15575a(aVar, true);
            ((Activity) aVar.f32515a.getContext()).getWindow().setFlags(SkinViewInflater.FLAG_BUTTON_TINT, SkinViewInflater.FLAG_BUTTON_TINT);
        }
    }

    @Override // p000.InterfaceC1439RJ
    /* JADX INFO: renamed from: f */
    public final void mo4681f(long j, long j2) {
        if (this.f32505e == null) {
            return;
        }
        if (j2 != 0) {
            this.f32509q.setProgress((int) ((j * 100) / j2));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        List<Uri> list;
        int id = view.getId();
        if (id == 2131362179) {
            LocalPlayerView localPlayerView = this.f32500F;
            if (localPlayerView != null && (list = localPlayerView.f19619n) != null && list.size() != 0 && !localPlayerView.f19611B && C1311Pf.m4316f()) {
                localPlayerView.m10373g();
                int iIndexOf = localPlayerView.f19619n.indexOf(localPlayerView.f19618k);
                localPlayerView.f19618k = localPlayerView.f19619n.get(iIndexOf == 0 ? localPlayerView.f19621q - 1 : iIndexOf - 1);
                localPlayerView.m10372f();
            }
        } else if (id == 2131362174) {
            LocalPlayerView localPlayerView2 = this.f32500F;
            if (localPlayerView2 != null && localPlayerView2.f19619n != null && localPlayerView2.f19621q != 0 && !localPlayerView2.f19611B && C1311Pf.m4316f()) {
                localPlayerView2.m10373g();
                int i = localPlayerView2.f19621q;
                if (i != 1 || localPlayerView2.f19625y == null) {
                    int i2 = localPlayerView2.f19620p;
                    if (i2 == i - 1) {
                        localPlayerView2.f19620p = 0;
                    } else {
                        localPlayerView2.f19620p = i2 + 1;
                    }
                    localPlayerView2.f19618k = localPlayerView2.f19619n.get(localPlayerView2.f19620p);
                    C0148Bl.m706B(localPlayerView2, "onNext", "index -> " + localPlayerView2.f19620p, "  size -> " + localPlayerView2.f19621q, " playUri ->" + localPlayerView2.f19618k);
                    localPlayerView2.m10372f();
                } else {
                    localPlayerView2.m10371e();
                }
            }
        } else {
            a aVar = this.f32504J;
            if (id == 2131362177) {
                a.m15575a(aVar, true);
                C1695Uf c1695Uf = this.f32496B;
                if (c1695Uf.f31606d != null) {
                    if (c1695Uf.m15219p() || (c1695Uf.f31609n == 0 && !c1695Uf.f31606d.m9558r())) {
                        c1695Uf.m5424x();
                    } else {
                        C7005cj0 c7005cj0 = c1695Uf.f31606d;
                        c7005cj0.getClass();
                        C6494Od0.m4091d("Must be called from the main thread.");
                        if (c7005cj0.m9540K()) {
                            C7005cj0.m9530L(new VN0(c7005cj0));
                        } else {
                            C7005cj0.m9529B();
                        }
                    }
                }
            } else if (id == 2131362176) {
                a.m15575a(aVar, false);
                C1695Uf c1695Uf2 = this.f32496B;
                C7005cj0 c7005cj1 = c1695Uf2.f31606d;
                if (c7005cj1 != null) {
                    C6494Od0.m4091d("Must be called from the main thread.");
                    if (c7005cj1.m9540K()) {
                        C7005cj0.m9530L(new C7566kN0(c7005cj1));
                    } else {
                        C7005cj0.m9529B();
                    }
                }
                if (!c1695Uf2.m15220q()) {
                    c1695Uf2.f31607e.get().getClass();
                }
            } else if (id == 2131364284) {
                a.m15576b(aVar, false);
            } else if (id == 2131362995) {
                a.m15576b(aVar, true);
            } else if (id == 2131362160 && !aVar.f32516b) {
                a.m15577c(aVar);
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        if (this.f32505e != null && z) {
            long j = (((long) i) * this.f32498D) / 100;
            this.f32497C = j;
            mo4676a(j);
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        C1695Uf c1695Uf;
        if (this.f32505e != null && (c1695Uf = this.f32496B) != null) {
            c1695Uf.m5425y(this.f32497C);
        }
    }
}
