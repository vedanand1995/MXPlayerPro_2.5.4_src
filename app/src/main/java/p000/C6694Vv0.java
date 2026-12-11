package p000;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: Vv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6694Vv0 {

    /* JADX INFO: renamed from: c */
    public float f10146c;

    /* JADX INFO: renamed from: e */
    public final WeakReference<InterfaceC1805b> f10148e;

    /* JADX INFO: renamed from: f */
    public C6590Rv0 f10149f;

    /* JADX INFO: renamed from: a */
    public final TextPaint f10144a = new TextPaint(1);

    /* JADX INFO: renamed from: b */
    public final C1804a f10145b = new C1804a(this);

    /* JADX INFO: renamed from: d */
    public boolean f10147d = true;

    /* JADX INFO: renamed from: Vv0$a */
    public class C1804a extends AbstractC7547k70 {

        /* JADX INFO: renamed from: q */
        public final /* synthetic */ C6694Vv0 f10150q;

        public C1804a(C6694Vv0 c6694Vv0) {
            super(16);
            this.f10150q = c6694Vv0;
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: e0 */
        public final void mo5051e0(int i) {
            C6694Vv0 c6694Vv0 = this.f10150q;
            c6694Vv0.f10147d = true;
            InterfaceC1805b interfaceC1805b = c6694Vv0.f10148e.get();
            if (interfaceC1805b != null) {
                interfaceC1805b.mo953a();
            }
        }

        @Override // p000.AbstractC7547k70
        /* JADX INFO: renamed from: f0 */
        public final void mo5052f0(Typeface typeface, boolean z) {
            if (z) {
                return;
            }
            C6694Vv0 c6694Vv0 = this.f10150q;
            c6694Vv0.f10147d = true;
            InterfaceC1805b interfaceC1805b = c6694Vv0.f10148e.get();
            if (interfaceC1805b != null) {
                interfaceC1805b.mo953a();
            }
        }
    }

    /* JADX INFO: renamed from: Vv0$b */
    public interface InterfaceC1805b {
        /* JADX INFO: renamed from: a */
        void mo953a();

        int[] getState();

        boolean onStateChange(int[] iArr);
    }

    public C6694Vv0(InterfaceC1805b interfaceC1805b) {
        this.f10148e = new WeakReference<>(null);
        this.f10148e = new WeakReference<>(interfaceC1805b);
    }

    /* JADX INFO: renamed from: a */
    public final float m5801a(String str) {
        if (!this.f10147d) {
            return this.f10146c;
        }
        float fMeasureText = str == null ? 0.0f : this.f10144a.measureText((CharSequence) str, 0, str.length());
        this.f10146c = fMeasureText;
        this.f10147d = false;
        return fMeasureText;
    }

    /* JADX INFO: renamed from: b */
    public final void m5802b(C6590Rv0 c6590Rv0, Context context) {
        if (this.f10149f != c6590Rv0) {
            this.f10149f = c6590Rv0;
            if (c6590Rv0 != null) {
                TextPaint textPaint = this.f10144a;
                c6590Rv0.m4779a();
                c6590Rv0.m4782d(textPaint, c6590Rv0.f8167n);
                C1804a c1804a = this.f10145b;
                c6590Rv0.m4780b(context, new C6616Sv0(c6590Rv0, textPaint, c1804a));
                InterfaceC1805b interfaceC1805b = this.f10148e.get();
                if (interfaceC1805b != null) {
                    textPaint.drawableState = interfaceC1805b.getState();
                }
                c6590Rv0.m4781c(context, textPaint, c1804a);
                this.f10147d = true;
            }
            InterfaceC1805b interfaceC1805b2 = this.f10148e.get();
            if (interfaceC1805b2 != null) {
                interfaceC1805b2.mo953a();
                interfaceC1805b2.onStateChange(interfaceC1805b2.getState());
            }
        }
    }
}
