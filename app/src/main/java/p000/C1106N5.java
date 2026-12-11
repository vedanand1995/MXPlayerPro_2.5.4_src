package p000;

import android.R;
import android.app.Dialog;
import android.content.res.TypedArray;
import android.graphics.drawable.ColorDrawable;
import android.os.Build;
import android.text.method.KeyListener;
import android.text.method.NumberKeyListener;
import android.util.AttributeSet;
import android.view.View;
import android.view.Window;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.widget.EditText;
import androidx.emoji2.text.C2473c;
import com.google.android.gms.internal.consent_sdk.zzbu;
import com.google.android.gms.internal.consent_sdk.zzg;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Objects;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: renamed from: N5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1106N5 implements SB0 {

    /* JADX INFO: renamed from: d */
    public Object f6170d;

    /* JADX INFO: renamed from: e */
    public Object f6171e;

    public C1106N5(EditText editText) {
        this.f6170d = editText;
        this.f6171e = new C2053Yv(editText);
    }

    /* JADX INFO: renamed from: d */
    public static long m3759d(ByteBuffer byteBuffer) throws IOException {
        long j = byteBuffer.getLong();
        if (j >= 0) {
            return j;
        }
        throw new IOException("value too big");
    }

    /* JADX INFO: renamed from: e */
    public static int m3760e(ByteBuffer byteBuffer) {
        return byteBuffer.get() & 255;
    }

    @Override // p000.SB0
    /* JADX INFO: renamed from: a */
    public void mo2549a(InterfaceC4786kl interfaceC4786kl) {
        TN0 tn0 = (TN0) interfaceC4786kl;
        tn0.getClass();
        C7132eR0.m12352a();
        boolean zCompareAndSet = tn0.f8846h.compareAndSet(false, true);
        C0239D1 c0239d1 = (C0239D1) this.f6171e;
        if (zCompareAndSet) {
            zzbu zzbuVar = tn0.f8845g;
            UP0 up0 = zzbuVar.f18013e;
            Objects.requireNonNull(up0);
            int i = 1 >> 2;
            zzbuVar.f18012d.post(new RunnableC0872KJ(2, up0));
            ActivityC0497G1 activityC0497G1 = (ActivityC0497G1) this.f6170d;
            C7274gN0 c7274gN0 = new C7274gN0(tn0, activityC0497G1);
            tn0.f8839a.registerActivityLifecycleCallbacks(c7274gN0);
            tn0.f8849k.set(c7274gN0);
            tn0.f8840b.f26298a = activityC0497G1;
            Dialog dialog = new Dialog(activityC0497G1, R.style.Theme.Translucent.NoTitleBar);
            dialog.setContentView(tn0.f8845g);
            dialog.setCancelable(false);
            Window window = dialog.getWindow();
            if (window == null) {
                c0239d1.mo1142a(new zzg(3, "Activity with null windows is passed in.").m9889a());
            } else {
                window.setLayout(-1, -1);
                window.setBackgroundDrawable(new ColorDrawable(0));
                window.setFlags(16777216, 16777216);
                if (Build.VERSION.SDK_INT >= 30) {
                    EG0.m1528a(window, false);
                } else {
                    View decorView = window.getDecorView();
                    decorView.setSystemUiVisibility(decorView.getSystemUiVisibility() | 1792);
                }
                tn0.f8848j.set(c0239d1);
                dialog.show();
                tn0.f8844f = dialog;
                tn0.f8845g.m9888a("UMP_messagePresented", "");
            }
        } else {
            c0239d1.mo1142a(new zzg(3, true != tn0.f8850l ? "ConsentForm#show can only be invoked once." : "Privacy options form is being loading. Please try again later.").m9889a());
        }
    }

    /* JADX INFO: renamed from: b */
    public synchronized void m3761b(C6924bb0 c6924bb0) {
        try {
            C6924bb0 c6924bb1 = (C6924bb0) this.f6171e;
            if (c6924bb1 != null) {
                c6924bb1.f16398c = c6924bb0;
                this.f6171e = c6924bb0;
            } else {
                if (((C6924bb0) this.f6170d) != null) {
                    throw new IllegalStateException("Head present, but no tail");
                }
                this.f6171e = c6924bb0;
                this.f6170d = c6924bb0;
            }
            notifyAll();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public KeyListener m3762c(KeyListener keyListener) {
        if (!(keyListener instanceof NumberKeyListener)) {
            ((C2053Yv) this.f6171e).f11575a.getClass();
            if (!(keyListener instanceof C4141dw)) {
                if (keyListener == null) {
                    keyListener = null;
                } else if (!(keyListener instanceof NumberKeyListener)) {
                    keyListener = new C4141dw(keyListener);
                }
            }
        }
        return keyListener;
    }

    /* JADX INFO: renamed from: f */
    public void m3763f(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = ((EditText) this.f6170d).getContext().obtainStyledAttributes(attributeSet, C7733mh0.f28240j, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(14) ? typedArrayObtainStyledAttributes.getBoolean(14, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            m3767j(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: g */
    public C2856bw m3764g(InputConnection inputConnection, EditorInfo editorInfo) {
        C2053Yv c2053Yv = (C2053Yv) this.f6171e;
        if (inputConnection == null) {
            c2053Yv.getClass();
            inputConnection = null;
        } else {
            C2053Yv.a aVar = c2053Yv.f11575a;
            aVar.getClass();
            if (!(inputConnection instanceof C2856bw)) {
                inputConnection = new C2856bw(aVar.f11576a, inputConnection, editorInfo);
            }
        }
        return (C2856bw) inputConnection;
    }

    /* JADX INFO: renamed from: h */
    public synchronized C6924bb0 m3765h() {
        C6924bb0 c6924bb0;
        try {
            c6924bb0 = (C6924bb0) this.f6170d;
            if (c6924bb0 != null) {
                C6924bb0 c6924bb1 = c6924bb0.f16398c;
                this.f6170d = c6924bb1;
                if (c6924bb1 == null) {
                    this.f6171e = null;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return c6924bb0;
    }

    /* JADX INFO: renamed from: i */
    public synchronized C6924bb0 m3766i() {
        try {
            if (((C6924bb0) this.f6170d) == null) {
                wait(1000);
            }
        } catch (Throwable th) {
            throw th;
        }
        return m3765h();
    }

    /* JADX INFO: renamed from: j */
    public void m3767j(boolean z) {
        C4513hw c4513hw = ((C2053Yv) this.f6171e).f11575a.f11577b;
        if (c4513hw.f26064k != z) {
            if (c4513hw.f26063e != null) {
                C2473c c2473cM8067a = C2473c.m8067a();
                C4513hw.a aVar = c4513hw.f26063e;
                c2473cM8067a.getClass();
                C0067Aq.m355f(aVar, "initCallback cannot be null");
                ReentrantReadWriteLock reentrantReadWriteLock = c2473cM8067a.f14199a;
                reentrantReadWriteLock.writeLock().lock();
                try {
                    c2473cM8067a.f14200b.remove(aVar);
                    reentrantReadWriteLock.writeLock().unlock();
                } catch (Throwable th) {
                    reentrantReadWriteLock.writeLock().unlock();
                    throw th;
                }
            }
            c4513hw.f26064k = z;
            if (z) {
                C4513hw.m13065a(c4513hw.f26062d, C2473c.m8067a().m8068b());
            }
        }
    }
}
