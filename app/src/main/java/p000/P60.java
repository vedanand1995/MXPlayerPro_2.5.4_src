package p000;

import android.content.Context;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.Log;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.edit.view.VideoEditTipsView;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class P60 implements VD0, InterfaceC0646Hp, G80, InterfaceC7913p80, InterfaceC7491jL0, InterfaceC6839aQ0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f6943d;

    /* JADX INFO: renamed from: e */
    public Object f6944e;

    public P60() {
        this.f6943d = 1;
        this.f6944e = new ArrayList();
    }

    public /* synthetic */ P60(int i) {
        this.f6943d = i;
    }

    public /* synthetic */ P60(int i, Object obj) {
        this.f6943d = i;
        this.f6944e = obj;
    }

    public P60(ConstraintLayout constraintLayout, ImageView imageView) {
        this.f6943d = 2;
        this.f6944e = imageView;
    }

    /* JADX INFO: renamed from: e */
    public static P60 m4173e(VideoEditTipsView videoEditTipsView) {
        int i = 2131362461;
        if (((ImageView) NR0.m3831m(videoEditTipsView, 2131362461)) != null) {
            i = 2131362462;
            ImageView imageView = (ImageView) NR0.m3831m(videoEditTipsView, 2131362462);
            if (imageView != null) {
                i = 2131364316;
                if (((LinearLayout) NR0.m3831m(videoEditTipsView, 2131364316)) != null) {
                    return new P60(videoEditTipsView, imageView);
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(videoEditTipsView.getResources().getResourceName(i)));
    }

    @Override // p000.InterfaceC0646Hp
    /* JADX INFO: renamed from: a */
    public InterfaceC2000YB mo2438a() {
        return ((C8319uq0) this.f6944e).f32265n;
    }

    @Override // p000.InterfaceC0646Hp
    /* JADX INFO: renamed from: b */
    public Object mo2439b(InterfaceC1665UD interfaceC1665UD, AbstractC5715vm abstractC5715vm) {
        return ((C8319uq0) this.f6944e).mo2439b(new C6520Pd0(interfaceC1665UD, null), abstractC5715vm);
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C8036qv0) ((K11) this.f6944e).f4795e).f30198a.m13947r();
    }

    /* JADX INFO: renamed from: d */
    public void m4174d(Path path) {
        ArrayList arrayList = (ArrayList) this.f6944e;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            C7678lz0 c7678lz0 = (C7678lz0) arrayList.get(size);
            PathMeasure pathMeasure = C7991qC0.f29948a;
            if (c7678lz0 != null && !c7678lz0.f27919a) {
                C7991qC0.m14429a(path, c7678lz0.f27922d.m3564k() / 100.0f, c7678lz0.f27923e.m3564k() / 100.0f, c7678lz0.f27924f.m3564k() / 360.0f);
            }
        }
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        switch (this.f6943d) {
            case 6:
                C7005cj0 c7005cj0 = (C7005cj0) this.f6944e;
                c7005cj0.getClass();
                C7005cj0.f16944l.m9447b("Fail to store SessionState from receiver, use cached one", new Object[0]);
                c7005cj0.m9538I();
                break;
            default:
                C7348hO0 c7348hO0 = (C7348hO0) this.f6944e;
                c7348hO0.getClass();
                C2908cU c2908cU = C7348hO0.f25829h;
                Log.w(c2908cU.f16822a, c2908cU.m9449d("Fail to store SessionState", new Object[0]), exc);
                c7348hO0.m12985b(100);
                break;
        }
    }

    @Override // p000.InterfaceC7491jL0, p000.InterfaceC6839aQ0
    /* JADX INFO: renamed from: zza */
    public Object mo16426zza() {
        switch (this.f6943d) {
            case 12:
                return (Context) ((I21) this.f6944e).f3761d;
            default:
                return new J81(((MK0) ((C1024MC) this.f6944e).f5810e).f5832a);
        }
    }
}
