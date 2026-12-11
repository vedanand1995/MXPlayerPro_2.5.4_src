package com.mxtech.videoplayer.subtitle;

import android.R;
import android.annotation.TargetApi;
import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.graphics.Paint;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.style.BackgroundColorSpan;
import android.util.AttributeSet;
import android.util.Log;
import android.view.MotionEvent;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import android.widget.ViewSwitcher;
import com.mxtech.subtitle.InterfaceC3663c;
import com.mxtech.subtitle.PolishStylizer;
import com.mxtech.subtitle.SubStationAlphaMedia;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.service.PlayService;
import com.mxtech.widget.StrokeView;
import java.util.ArrayList;
import java.util.Iterator;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC5478sy;
import p000.AbstractC8022qh0;
import p000.C5721vs;
import p000.C6709Wk0;
import p000.C8284uH0;
import p000.C8322ut0;
import p000.InterfaceC1756VK;
import p000.InterfaceC4672jL;
import p000.InterfaceC5167pL;
import p000.InterfaceC5595uD;
import p000.InterfaceC6796Zt0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@TargetApi(13)
public final class SubView extends ViewSwitcher implements Handler.Callback, Animation.AnimationListener, SubtitleOverlay.InterfaceC3961b {

    /* JADX INFO: renamed from: L */
    public static final float f22960L;

    /* JADX INFO: renamed from: M */
    public static final float f22961M;

    /* JADX INFO: renamed from: A */
    public double f22962A;

    /* JADX INFO: renamed from: B */
    public Animation f22963B;

    /* JADX INFO: renamed from: C */
    public Animation f22964C;

    /* JADX INFO: renamed from: D */
    public Animation f22965D;

    /* JADX INFO: renamed from: E */
    public Animation f22966E;

    /* JADX INFO: renamed from: F */
    public Animation f22967F;

    /* JADX INFO: renamed from: G */
    public int f22968G;

    /* JADX INFO: renamed from: H */
    public final int f22969H;

    /* JADX INFO: renamed from: I */
    public boolean f22970I;

    /* JADX INFO: renamed from: J */
    public boolean f22971J;

    /* JADX INFO: renamed from: K */
    public int f22972K;

    /* JADX INFO: renamed from: d */
    public Activity f22973d;

    /* JADX INFO: renamed from: e */
    public int f22974e;

    /* JADX INFO: renamed from: k */
    public final ArrayList f22975k;

    /* JADX INFO: renamed from: n */
    public final Handler f22976n;

    /* JADX INFO: renamed from: p */
    public ContextWrapper f22977p;

    /* JADX INFO: renamed from: q */
    public InterfaceC3663c f22978q;

    /* JADX INFO: renamed from: r */
    public SubStationAlphaMedia f22979r;

    /* JADX INFO: renamed from: t */
    public InterfaceC1756VK f22980t;

    /* JADX INFO: renamed from: x */
    public InterfaceC6796Zt0 f22981x;

    /* JADX INFO: renamed from: y */
    public SubtitleOverlay f22982y;

    /* JADX INFO: renamed from: z */
    public int f22983z;

    public static class TextBackColorSpan extends BackgroundColorSpan {
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.subtitle.SubView$a */
    public interface InterfaceC3958a extends InterfaceC4672jL {
        /* JADX INFO: renamed from: O1 */
        boolean mo11104O1(InterfaceC5167pL interfaceC5167pL);

        /* JADX INFO: renamed from: g1 */
        void mo11175g1(SubtitleOverlay subtitleOverlay);

        /* JADX INFO: renamed from: j1 */
        void mo11184j1(InterfaceC5167pL interfaceC5167pL);

        /* JADX INFO: renamed from: n0 */
        void mo11198n0();

        /* JADX INFO: renamed from: s0 */
        void mo11216s0(int i, int i2);

        /* JADX INFO: renamed from: u1 */
        int mo11222u1();

        /* JADX INFO: renamed from: v0 */
        SubtitleOverlay mo11226v0();
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.subtitle.SubView$b */
    public static final class C3959b {

        /* JADX INFO: renamed from: a */
        public final InterfaceC5167pL f22984a;

        /* JADX INFO: renamed from: b */
        public boolean f22985b;

        /* JADX INFO: renamed from: c */
        public boolean f22986c;

        /* JADX INFO: renamed from: d */
        public int f22987d;

        public C3959b(InterfaceC5167pL interfaceC5167pL) {
            this.f22984a = interfaceC5167pL;
            this.f22987d = interfaceC5167pL.mo10537d();
        }
    }

    static {
        int i = C5721vs.f32709a;
        f22960L = (float) (0.2362206d * ((double) i));
        f22961M = (float) (0.0d * ((double) i));
    }

    public SubView(Context context) {
        super(context);
        this.f22975k = new ArrayList();
        this.f22976n = new Handler(Looper.getMainLooper(), this);
        this.f22962A = 1.0d;
        this.f22968G = -1;
        this.f22969H = 256;
        this.f22971J = true;
        this.f22972K = 0;
    }

    public SubView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f22975k = new ArrayList();
        this.f22976n = new Handler(Looper.getMainLooper(), this);
        this.f22962A = 1.0d;
        this.f22968G = -1;
        this.f22969H = 256;
        this.f22971J = true;
        this.f22972K = 0;
    }

    private int getNextPosition() {
        int next2;
        int i = Integer.MAX_VALUE;
        for (C3959b c3959b : this.f22975k) {
            if (c3959b.f22985b && (next2 = c3959b.f22984a.next()) < i) {
                i = next2;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: a */
    public final void m11798a(InterfaceC5167pL interfaceC5167pL, boolean z) {
        if (interfaceC5167pL instanceof AbstractC8022qh0 ? ((AbstractC5478sy) interfaceC5167pL).name().startsWith("translate") : false) {
            return;
        }
        interfaceC5167pL.mo10535a().getPath();
        int i = C8284uH0.f31979a;
        InterfaceC6796Zt0 interfaceC6796Zt0 = this.f22981x;
        if (interfaceC6796Zt0 != null) {
            interfaceC5167pL = interfaceC6796Zt0.mo6769c(interfaceC5167pL);
        }
        interfaceC5167pL.mo10535a().getPath();
        C3959b c3959b = new C3959b(interfaceC5167pL);
        this.f22975k.add(c3959b);
        if (z) {
            c3959b.f22985b = true;
            if (!m11804g(c3959b)) {
                c3959b.f22986c = true;
            }
            interfaceC5167pL.mo10539j(true);
        }
        interfaceC5167pL.setTranslation(this.f22983z, this.f22962A);
        m11820w();
        m11809l();
    }

    /* JADX INFO: renamed from: b */
    public final SpannableStringBuilder m11799b(SpannableStringBuilder spannableStringBuilder, C3959b c3959b, CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        if (this.f22970I) {
            charSequence2 = charSequence;
            if ((c3959b.f22987d & 1) == 0) {
                SpannableStringBuilder spannableStringBuilderValueOf = SpannableStringBuilder.valueOf(charSequence);
                PolishStylizer.m10875b(spannableStringBuilderValueOf);
                charSequence2 = spannableStringBuilderValueOf;
            }
        }
        SpannableStringBuilder spannableStringBuilder2 = spannableStringBuilder;
        if (charSequence2.length() > 0) {
            SpannableStringBuilder spannableStringBuilder3 = spannableStringBuilder;
            if (spannableStringBuilder == null) {
                spannableStringBuilder3 = new SpannableStringBuilder();
            }
            if (spannableStringBuilder3.length() > 0) {
                C8322ut0.m15450d(spannableStringBuilder3);
                spannableStringBuilder3.append('\n');
            }
            spannableStringBuilder3.append(charSequence2);
            spannableStringBuilder2 = spannableStringBuilder3;
        }
        return spannableStringBuilder2;
    }

    /* JADX INFO: renamed from: c */
    public final void m11800c() {
        this.f22983z = 0;
        this.f22962A = 1.0d;
        ArrayList<C3959b> arrayList = this.f22975k;
        for (C3959b c3959b : arrayList) {
            if (c3959b.f22985b) {
                c3959b.f22984a.mo10539j(false);
            }
        }
        arrayList.clear();
        this.f22974e = 0;
        m11815r("", TextView.BufferType.NORMAL);
        setVisibility(8);
        if (this.f22982y != null) {
            m11811n();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m11801d() {
        this.f22983z = 0;
        this.f22962A = 1.0d;
        Handler handler = this.f22976n;
        handler.removeMessages(1);
        handler.removeMessages(2);
        handler.removeCallbacksAndMessages(null);
        this.f22978q = null;
        this.f22975k.clear();
        this.f22974e = 0;
        m11815r("", TextView.BufferType.NORMAL);
        setVisibility(8);
        if (this.f22982y != null) {
            m11811n();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    /* JADX INFO: renamed from: e */
    public final void m11802e() {
        Iterator it = this.f22975k.iterator();
        while (it.hasNext()) {
            ((C3959b) it.next()).f22984a.setTranslation(this.f22983z, this.f22962A);
        }
    }

    /* JADX WARN: Code duplicated, block: B:86:0x0158  */
    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX INFO: renamed from: f */
    public final boolean m11803f(int i, int i2, boolean z, boolean z2) {
        boolean z3;
        boolean z4;
        boolean zM11821a;
        int i3;
        int length;
        Object objMo917e;
        int iMo11222u1 = this.f22977p.mo11222u1() + i;
        ArrayList<C3959b> arrayList = this.f22975k;
        boolean z5 = false;
        if (!z) {
            Iterator it = arrayList.iterator();
            loop4: while (true) {
                z3 = false;
                while (true) {
                    if (!it.hasNext()) {
                        break loop4;
                    }
                    C3959b c3959b = (C3959b) it.next();
                    if (c3959b.f22986c) {
                        if (c3959b.f22984a.mo916b(iMo11222u1) || z3) {
                            z3 = true;
                        }
                    }
                }
            }
        } else {
            for (C3959b c3959b2 : arrayList) {
                if (c3959b2.f22986c) {
                    c3959b2.f22984a.mo916b(iMo11222u1);
                }
            }
            z3 = true;
        }
        if (z3) {
            this.f22976n.removeMessages(1);
            SpannableStringBuilder spannableStringBuilderM11799b = null;
            ArrayList arrayList2 = null;
            for (C3959b c3959b3 : arrayList) {
                if (c3959b3.f22986c && (objMo917e = c3959b3.f22984a.mo917e(this.f22969H)) != null) {
                    if (objMo917e instanceof CharSequence) {
                        spannableStringBuilderM11799b = m11799b(spannableStringBuilderM11799b, c3959b3, (CharSequence) objMo917e);
                    } else if (objMo917e instanceof InterfaceC5595uD) {
                        if (arrayList2 == null) {
                            arrayList2 = new ArrayList();
                        }
                        arrayList2.add((InterfaceC5595uD) objMo917e);
                    } else {
                        for (Object obj : (Object[]) objMo917e) {
                            if (obj instanceof CharSequence) {
                                spannableStringBuilderM11799b = m11799b(spannableStringBuilderM11799b, c3959b3, (CharSequence) obj);
                            } else {
                                if (arrayList2 == null) {
                                    arrayList2 = new ArrayList();
                                }
                                arrayList2.add((InterfaceC5595uD) obj);
                            }
                        }
                    }
                }
            }
            if (spannableStringBuilderM11799b == null || (length = spannableStringBuilderM11799b.length()) <= 0) {
                z4 = true;
            } else {
                if (V90.f9821y) {
                    spannableStringBuilderM11799b.insert(0, "\u200e", 0, 1);
                    int i4 = length + 1;
                    int i5 = 1;
                    while (i5 < i4) {
                        if (spannableStringBuilderM11799b.charAt(i5) == '\n') {
                            i5++;
                            spannableStringBuilderM11799b.insert(i5, "\u200e", 0, 1);
                            i4++;
                        }
                        i5++;
                    }
                }
                z4 = false;
            }
            if (i2 == 0) {
                if (this.f22982y != null) {
                    if (arrayList2 == null && z2 && iMo11222u1 + 1000 < getNextPosition()) {
                        i3 = 1;
                        int i6 = 0 >> 1;
                    } else {
                        i3 = 0;
                    }
                    zM11821a = this.f22982y.m11821a(i3, arrayList2);
                } else {
                    zM11821a = false;
                }
                if (z4) {
                    if (m11816s(spannableStringBuilderM11799b, TextView.BufferType.NORMAL, (!z2 || iMo11222u1 + 1000 >= getNextPosition()) ? 0 : 1) || zM11821a) {
                        z5 = true;
                    }
                } else if (m11816s(spannableStringBuilderM11799b, TextView.BufferType.SPANNABLE, 0) || zM11821a) {
                    z5 = true;
                }
            } else {
                int i7 = i2 < 0 ? 3 : 2;
                SubtitleOverlay subtitleOverlay = this.f22982y;
                boolean zM11821a2 = subtitleOverlay != null ? subtitleOverlay.m11821a(i7, arrayList2) : false;
                if (m11816s(spannableStringBuilderM11799b, z4 ? TextView.BufferType.NORMAL : TextView.BufferType.SPANNABLE, i7) || zM11821a2) {
                    z5 = true;
                }
            }
        }
        return z5;
    }

    /* JADX WARN: Type inference failed for: r0v10, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX WARN: Type inference failed for: r8v1, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX WARN: Type inference failed for: r8v2, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX INFO: renamed from: g */
    public final boolean m11804g(C3959b c3959b) {
        int i = 7 >> 0;
        if ((c3959b.f22987d & 1048576) == 0) {
            return false;
        }
        InterfaceC3663c interfaceC3663c = this.f22978q;
        if (interfaceC3663c != null) {
            SubStationAlphaMedia subStationAlphaMediaMo10891f = interfaceC3663c.mo10891f(1, null);
            this.f22979r = subStationAlphaMediaMo10891f;
            if (subStationAlphaMediaMo10891f != null) {
                subStationAlphaMediaMo10891f.setDirectRendering(this.f22971J);
            }
        }
        boolean z = this.f22971J;
        InterfaceC5167pL interfaceC5167pL = c3959b.f22984a;
        if (z) {
            c3959b.f22987d &= -4194305;
            c3959b.f22986c = false;
            if (!c3959b.f22985b) {
                this.f22977p.mo11184j1(interfaceC5167pL);
            } else if (!this.f22977p.mo11104O1(interfaceC5167pL)) {
                c3959b.f22987d |= 4194304;
                c3959b.f22986c = true;
            }
        } else {
            c3959b.f22987d |= 4194304;
            c3959b.f22986c = c3959b.f22985b;
            this.f22977p.mo11184j1(interfaceC5167pL);
        }
        return true;
    }

    public InterfaceC5167pL[] getAllSubtitles() {
        ArrayList arrayList = this.f22975k;
        int size = arrayList.size();
        InterfaceC5167pL[] interfaceC5167pLArr = new InterfaceC5167pL[size];
        for (int i = 0; i < size; i++) {
            InterfaceC5167pL interfaceC5167pLMo6768b = ((C3959b) arrayList.get(i)).f22984a;
            InterfaceC6796Zt0 interfaceC6796Zt0 = this.f22981x;
            if (interfaceC6796Zt0 != null) {
                interfaceC5167pLMo6768b = interfaceC6796Zt0.mo6768b(interfaceC5167pLMo6768b);
            }
            interfaceC5167pLArr[i] = interfaceC5167pLMo6768b;
        }
        return interfaceC5167pLArr;
    }

    public int getEnabledSubtitleCount() {
        Iterator it = this.f22975k.iterator();
        int i = 0;
        while (it.hasNext()) {
            if (((C3959b) it.next()).f22985b) {
                i++;
            }
        }
        return i;
    }

    public int[] getEnabledSubtitles() {
        int enabledSubtitleCount = getEnabledSubtitleCount();
        int[] iArr = new int[enabledSubtitleCount];
        if (enabledSubtitleCount > 0) {
            int i = 0;
            int i2 = 0;
            while (true) {
                ArrayList arrayList = this.f22975k;
                if (i >= arrayList.size()) {
                    break;
                }
                if (((C3959b) arrayList.get(i)).f22985b) {
                    iArr[i2] = i;
                    i2++;
                }
                i++;
            }
        }
        return iArr;
    }

    public InterfaceC5167pL getFirstVisibleSubtitle() {
        for (C3959b c3959b : this.f22975k) {
            if (c3959b.f22985b) {
                return c3959b.f22984a;
            }
        }
        return null;
    }

    public Activity getParentActivity() {
        return this.f22973d;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    public InterfaceC3958a getScreen() {
        return this.f22977p;
    }

    public double getSpeed() {
        return this.f22962A;
    }

    public int getSubtitleCount() {
        return this.f22975k.size();
    }

    public int getSync() {
        return this.f22983z;
    }

    public float getTextSize() {
        return ((StrokeView) getCurrentView()).getTextSize();
    }

    /* JADX INFO: renamed from: h */
    public final void m11805h(boolean z) {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                return;
            }
            StrokeView strokeView = (StrokeView) getChildAt(childCount);
            StrokeView.C4006c c4006c = strokeView.f23443k;
            if (c4006c != null) {
                TextPaint paint = c4006c.getPaint();
                if (z) {
                    paint.setStrokeCap(Paint.Cap.ROUND);
                } else {
                    paint.setStrokeCap(Paint.Cap.BUTT);
                }
                strokeView.f23443k.invalidate();
            }
        }
    }

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        int i = message.what;
        if (i == 1) {
            if (((C3767l) this.f22980t).m11424a0()) {
                m11803f((int) (((double) (((C3767l) this.f22980t).m11407O() - this.f22983z)) * this.f22962A), 0, true, true);
            }
            return true;
        }
        if (i != 2) {
            return false;
        }
        int i2 = this.f22968G;
        if (i2 >= 0) {
            InterfaceC1756VK interfaceC1756VK = this.f22980t;
            int i3 = (int) ((((double) i2) / this.f22962A) + ((double) this.f22983z));
            int i4 = this.f22972K >= 0 ? 1 : 0;
            C3767l c3767l = (C3767l) interfaceC1756VK;
            if (c3767l.m11424a0() && c3767l.m11438m()) {
                if ((V90.f9806t & 2) != 0) {
                    c3767l.m11444q0();
                }
                c3767l.f21612n0 = true;
                if (!c3767l.m11398J0()) {
                    c3767l.f21570H0 = SystemClock.elapsedRealtime();
                    Iterator it = c3767l.f21601e0.iterator();
                    while (it.hasNext()) {
                        ((InterfaceC3663c.a) it.next()).mo10880g(c3767l.f21621t.mo1968S0(i3), 6000);
                    }
                    c3767l.f21589U.mo10464J(i3, i4, 6000);
                }
                c3767l.f21621t.mo1979i0(i3);
                int i5 = c3767l.f21573J;
                if (i5 > 0 && i3 >= i5 - 1) {
                    c3767l.f21616q.sendEmptyMessage(2);
                }
            }
            ((C3767l) this.f22980t).m11453w0();
            this.f22968G = -1;
            m11818u();
        }
        return true;
    }

    /* JADX WARN: Type inference failed for: r4v5, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX INFO: renamed from: i */
    public final void m11806i(int i, boolean z) {
        if (i >= 0) {
            ArrayList arrayList = this.f22975k;
            if (i < arrayList.size()) {
                C3959b c3959b = (C3959b) arrayList.get(i);
                if (c3959b.f22985b != z) {
                    c3959b.f22985b = z;
                    if (!m11804g(c3959b)) {
                        c3959b.f22986c = z;
                    }
                    c3959b.f22984a.mo10539j(z);
                    m11820w();
                    m11809l();
                    this.f22977p.mo11198n0();
                    return;
                }
                return;
            }
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: j */
    public final boolean m11807j() {
        for (C3959b c3959b : this.f22975k) {
            if (c3959b.f22985b && (c3959b.f22987d & 2097152) != 0) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: k */
    public final SubText m11808k() {
        int i;
        SubText subText = new SubText(getContext());
        float f = AbstractApplicationC4841lV.f27699A.f5787d.getFloat("subtitle_border_thickness", 0.08f);
        subText.m11949a(1, AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_border_enabled", false), V90.f9795p0);
        subText.setBorderColor(V90.f9704F);
        subText.f23447r = f;
        subText.f23448t = f;
        subText.m11951c();
        StrokeView.C4006c c4006c = subText.f23443k;
        if (c4006c != null) {
            c4006c.invalidate();
        }
        subText.setGravity(V90.f9707G | 80);
        subText.setMinLines(2);
        subText.setTypeface(V90.m5586H());
        subText.setBold((V90.f9692B & 1) != 0);
        subText.f23445p = AbstractApplicationC4841lV.f27699A.f5787d.getBoolean("subtitle_shadow_enabled", true);
        subText.m11951c();
        int i2 = (int) (36.0f * C5721vs.f32710b);
        int i3 = V90.f9707G & 7;
        if (i3 == 3) {
            i = 0;
            int i4 = 3 >> 0;
        } else {
            i = i2;
        }
        if (i3 == 5) {
            i2 = 0;
        }
        subText.setPadding(i, 0, i2, 0);
        return subText;
    }

    /* JADX INFO: renamed from: l */
    public final void m11809l() {
        int i;
        if (this.f22974e > 0) {
            return;
        }
        Iterator it = this.f22975k.iterator();
        while (true) {
            if (!it.hasNext()) {
                i = 8;
                break;
            } else if (((C3959b) it.next()).f22985b) {
                i = 0;
                break;
            }
        }
        setVisibility(i);
        Handler handler = this.f22976n;
        if (handler.hasMessages(1)) {
            return;
        }
        handler.sendEmptyMessage(1);
    }

    /* JADX INFO: renamed from: m */
    public final void m11810m(InterfaceC5167pL interfaceC5167pL) {
        InterfaceC5167pL interfaceC5167pLMo6769c = this.f22981x.mo6769c(interfaceC5167pL);
        Iterator it = this.f22975k.iterator();
        while (it.hasNext()) {
            C3959b c3959b = (C3959b) it.next();
            if (c3959b.f22984a == interfaceC5167pLMo6769c) {
                if (c3959b.f22985b) {
                    interfaceC5167pLMo6769c.mo10539j(false);
                }
                it.remove();
                m11820w();
                m11809l();
                break;
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX INFO: renamed from: n */
    public final void m11811n() {
        SubtitleOverlay subtitleOverlay = this.f22982y;
        SubtitleOverlay.RenderView renderView = (SubtitleOverlay.RenderView) subtitleOverlay.getChildAt(0);
        if (renderView.f23001k != null) {
            renderView.f23001k = null;
        }
        renderView.f23000e = false;
        SubtitleOverlay.RenderView renderView2 = (SubtitleOverlay.RenderView) subtitleOverlay.getChildAt(1);
        if (renderView2.f23001k != null) {
            renderView2.f23001k = null;
        }
        renderView2.f23000e = false;
        this.f22977p.mo11175g1(this.f22982y);
        this.f22982y.setListener(null);
        this.f22982y = null;
    }

    /* JADX WARN: Type inference failed for: r7v5, types: [android.content.ContextWrapper, jL] */
    /* JADX INFO: renamed from: o */
    public final void m11812o(int i) {
        int i2;
        int next2;
        int iPrevious;
        if (i != 0 && ((C3767l) this.f22980t).m11438m()) {
            this.f22972K = i;
            ArrayList<C3959b> arrayList = this.f22975k;
            if (i < 0) {
                i2 = Integer.MIN_VALUE;
                for (C3959b c3959b : arrayList) {
                    if (c3959b.f22985b && i2 < (iPrevious = c3959b.f22984a.previous())) {
                        i2 = iPrevious;
                    }
                }
            } else {
                i2 = Integer.MAX_VALUE;
                for (C3959b c3959b2 : arrayList) {
                    if (c3959b2.f22985b && (next2 = c3959b2.f22984a.next()) < i2) {
                        i2 = next2;
                    }
                }
            }
            if (i2 >= 0 && i2 != Integer.MAX_VALUE) {
                if (m11803f(i2, i, false, false)) {
                    if (this.f22968G < 0) {
                        this.f22974e++;
                    }
                    this.f22977p.mo11158c((int) ((((double) i2) / this.f22962A) + ((double) this.f22983z)));
                    ((C3767l) this.f22980t).m11442o0(15);
                    this.f22968G = i2;
                } else {
                    ((C3767l) this.f22980t).m11456y0((int) ((((double) i2) / this.f22962A) + ((double) this.f22983z)), 6000);
                }
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationEnd(Animation animation) {
        m11814q((StrokeView) getNextView(), "", TextView.BufferType.NORMAL);
        if (this.f22968G >= 0) {
            Handler handler = this.f22976n;
            if (!handler.hasMessages(2)) {
                handler.sendEmptyMessage(2);
            }
        }
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationRepeat(Animation animation) {
    }

    @Override // android.view.animation.Animation.AnimationListener
    public final void onAnimationStart(Animation animation) {
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        PlayService playService = PlayService.f22853V0;
        if (playService == null || !playService.f22928r0) {
            setSubtitlePadding(V90.f9759d0 * C5721vs.f32710b);
        } else {
            setSubtitlePadding(V90.f9756c0 * C5721vs.f32710b);
        }
        if (getChildCount() == 2) {
            int i = 3 | 0;
            StrokeView strokeView = (StrokeView) getChildAt(0);
            m11819v(strokeView.getPaddingLeft(), strokeView.getPaddingRight(), strokeView.getText(), getPaddingLeft(), getPaddingRight());
            StrokeView strokeView2 = (StrokeView) getChildAt(1);
            m11819v(strokeView2.getPaddingLeft(), strokeView2.getPaddingRight(), strokeView2.getText(), getPaddingLeft(), getPaddingRight());
        }
    }

    @Override // android.view.View
    public final void onFinishInflate() {
        super.onFinishInflate();
        if (V90.f9710H) {
            setBackgroundColor(V90.f9713I);
        }
        setEnableFadeOut(V90.m5584F());
        addView(m11808k(), new FrameLayout.LayoutParams(-1, -2));
        addView(m11808k(), new FrameLayout.LayoutParams(-1, -2));
        setTextColor(V90.f9695C);
        setTextSize(V90.m5588J());
        if (V90.f9698D) {
            for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
                ((StrokeView) getChildAt(childCount)).m11949a(2, true, V90.f9795p0);
            }
            setTextBackgroundColor(V90.f9701E);
        }
    }

    /* JADX INFO: renamed from: p */
    public final void m11813p(boolean z, InterfaceC3663c interfaceC3663c) {
        if (this.f22971J != z || this.f22978q != interfaceC3663c) {
            this.f22971J = z;
            this.f22978q = interfaceC3663c;
            Iterator it = this.f22975k.iterator();
            while (it.hasNext()) {
                m11804g((C3959b) it.next());
            }
            m11820w();
            m11809l();
        }
    }

    /* JADX INFO: renamed from: q */
    public final void m11814q(StrokeView strokeView, CharSequence charSequence, TextView.BufferType bufferType) {
        m11819v(strokeView.getPaddingLeft(), strokeView.getPaddingRight(), charSequence, getPaddingLeft(), getPaddingRight());
        try {
            strokeView.f23442e.setText(charSequence, bufferType);
            StrokeView.C4006c c4006c = strokeView.f23443k;
            if (c4006c != null) {
                c4006c.setText(charSequence, bufferType);
            }
        } catch (ArrayIndexOutOfBoundsException e) {
            Log.w("MX", "", e);
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m11815r(CharSequence charSequence, TextView.BufferType bufferType) {
        StrokeView strokeView = (StrokeView) getCurrentView();
        if (getVisibility() != 0 || strokeView.getText().length() <= 0 || charSequence.length() != 0) {
            m11814q(strokeView, charSequence, bufferType);
        } else {
            m11814q((StrokeView) getNextView(), charSequence, bufferType);
            showNext();
        }
    }

    /* JADX INFO: renamed from: s */
    public final boolean m11816s(SpannableStringBuilder spannableStringBuilder, TextView.BufferType bufferType, int i) {
        StrokeView strokeView = (StrokeView) getCurrentView();
        if ((spannableStringBuilder == null || spannableStringBuilder.length() == 0) && strokeView.getText().length() == 0) {
            return false;
        }
        if (i == 0) {
            m11814q(strokeView, spannableStringBuilder, bufferType);
            onAnimationEnd(null);
        } else if (i == 1) {
            m11814q((StrokeView) getNextView(), spannableStringBuilder, bufferType);
            showNext();
        } else if (i == 2) {
            m11814q((StrokeView) getNextView(), spannableStringBuilder, bufferType);
            if (this.f22965D == null) {
                Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), 2130772027);
                this.f22965D = animationLoadAnimation;
                animationLoadAnimation.setAnimationListener(this);
            }
            if (this.f22966E == null) {
                this.f22966E = AnimationUtils.loadAnimation(getContext(), 2130772032);
            }
            setInAnimation(this.f22965D);
            setOutAnimation(this.f22966E);
            showNext();
            setInAnimation(null);
            setOutAnimation(this.f22963B);
        } else {
            if (i != 3) {
                Log.e("MX.SubView", "Unknown animation code " + i);
                return false;
            }
            m11814q((StrokeView) getNextView(), spannableStringBuilder, bufferType);
            if (this.f22964C == null) {
                Animation animationLoadAnimation2 = AnimationUtils.loadAnimation(getContext(), 2130772026);
                this.f22964C = animationLoadAnimation2;
                animationLoadAnimation2.setAnimationListener(this);
            }
            if (this.f22967F == null) {
                this.f22967F = AnimationUtils.loadAnimation(getContext(), 2130772033);
            }
            setInAnimation(this.f22964C);
            setOutAnimation(this.f22967F);
            showNext();
            setInAnimation(null);
            setOutAnimation(this.f22963B);
        }
        return true;
    }

    public final void setBorderColor(int i) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            ((StrokeView) getChildAt(childCount)).setBorderColor(i);
        }
    }

    public void setEnableFadeOut(boolean z) {
        if (z) {
            Animation animationLoadAnimation = AnimationUtils.loadAnimation(getContext(), R.anim.fade_out);
            this.f22963B = animationLoadAnimation;
            animationLoadAnimation.setAnimationListener(this);
        } else {
            this.f22963B = null;
        }
        setOutAnimation(this.f22963B);
    }

    public final void setGravity(int i) {
        int i2 = (int) (36.0f * C5721vs.f32710b);
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            StrokeView strokeView = (StrokeView) getChildAt(childCount);
            strokeView.setGravity(i);
            int i3 = i & 7;
            int i4 = 4 << 0;
            int i5 = i3 == 3 ? 0 : i2;
            int i6 = i3 == 5 ? 0 : i2;
            m11819v(i5, i6, strokeView.getText(), getPaddingLeft(), getPaddingRight());
            strokeView.setPadding(i5, 0, i6, 0);
        }
    }

    @Override // android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        int childCount = getChildCount();
        while (true) {
            childCount--;
            if (childCount < 0) {
                super.setPadding(i, i2, i3, i4);
                return;
            } else {
                StrokeView strokeView = (StrokeView) getChildAt(childCount);
                m11819v(strokeView.getPaddingLeft(), strokeView.getPaddingRight(), strokeView.getText(), i, i3);
            }
        }
    }

    public void setParentActivity(Activity activity) {
        this.f22973d = activity;
    }

    public void setSpeed(double d) {
        if (d < 0.001d) {
            d = 0.001d;
        }
        if (d != this.f22962A) {
            this.f22962A = d;
            m11802e();
            if (((C3767l) this.f22980t).m11424a0()) {
                int iM11407O = ((C3767l) this.f22980t).m11407O();
                if (this.f22974e == 0) {
                    m11803f((int) (((double) (iM11407O - this.f22983z)) * this.f22962A), 0, false, true);
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [android.content.ContextWrapper, jL] */
    public void setSubtitlePadding(float f) {
        if (this.f22977p.mo11057D0() == 1) {
            f = (C5721vs.f32714f * f) / C5721vs.f32713e;
        }
        setPadding(getPaddingLeft(), getPaddingTop(), getPaddingRight(), Math.round(f));
    }

    public void setSync(int i) {
        if (i != this.f22983z) {
            this.f22983z = i;
            m11802e();
            if (((C3767l) this.f22980t).m11424a0()) {
                int iM11407O = ((C3767l) this.f22980t).m11407O();
                if (this.f22974e == 0) {
                    m11803f((int) (((double) (iM11407O - this.f22983z)) * this.f22962A), 0, false, true);
                }
            }
        }
    }

    public void setTextBackColor(int i) {
        CharSequence text = ((StrokeView) getCurrentView()).getText();
        if (((-16777216) & i) != 0) {
            SpannableString spannableString = new SpannableString(text);
            int length = spannableString.length();
            for (TextBackColorSpan textBackColorSpan : (TextBackColorSpan[]) spannableString.getSpans(0, length, TextBackColorSpan.class)) {
                spannableString.removeSpan(textBackColorSpan);
            }
            spannableString.setSpan(new TextBackColorSpan(i), 0, length, 18);
            m11815r(spannableString, TextView.BufferType.SPANNABLE);
        } else if (text instanceof Spannable) {
            SpannableString spannableString2 = new SpannableString(text);
            for (TextBackColorSpan textBackColorSpan2 : (TextBackColorSpan[]) spannableString2.getSpans(0, spannableString2.length(), TextBackColorSpan.class)) {
                spannableString2.removeSpan(textBackColorSpan2);
            }
            m11815r(spannableString2, TextView.BufferType.SPANNABLE);
        }
    }

    public final void setTextBackgroundColor(int i) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            ((StrokeView) getChildAt(childCount)).setTextBackgroundColor(i);
        }
    }

    public final void setTextColor(int i) {
        ColorStateList colorStateListValueOf = ColorStateList.valueOf(i);
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            ((StrokeView) getChildAt(childCount)).setTextColor(colorStateListValueOf);
        }
    }

    public final void setTextColor(ColorStateList colorStateList) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            ((StrokeView) getChildAt(childCount)).setTextColor(colorStateList);
        }
    }

    public void setTextSize(float f) {
        for (int childCount = getChildCount() - 1; childCount >= 0; childCount--) {
            StrokeView strokeView = (StrokeView) getChildAt(childCount);
            strokeView.f23442e.setTextSize(2, f);
            StrokeView.C4006c c4006c = strokeView.f23443k;
            if (c4006c != null) {
                c4006c.setTextSize(2, f);
            }
            strokeView.m11951c();
        }
    }

    @Override // android.widget.ViewAnimator
    public final void showNext() {
        super.showNext();
        if (getOutAnimation() == null) {
            int i = 6 >> 0;
            onAnimationEnd(null);
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m11817t(int i, double d) {
        if (d < 0.001d) {
            d = 0.001d;
        }
        if (i != this.f22983z || d != this.f22962A) {
            this.f22983z = i;
            this.f22962A = d;
            m11802e();
            if (((C3767l) this.f22980t).m11424a0()) {
                int iM11407O = ((C3767l) this.f22980t).m11407O();
                if (this.f22974e == 0) {
                    m11803f((int) (((double) (iM11407O - this.f22983z)) * this.f22962A), 0, false, true);
                }
            }
        }
    }

    /* JADX INFO: renamed from: u */
    public final void m11818u() {
        int i = this.f22974e - 1;
        this.f22974e = i;
        if (i < 0) {
            this.f22974e = 0;
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m11819v(int i, int i2, CharSequence charSequence, int i3, int i4) {
        if (charSequence instanceof Spanned) {
            C6709Wk0[] c6709Wk0Arr = (C6709Wk0[]) ((Spanned) charSequence).getSpans(0, charSequence.length(), C6709Wk0.class);
            if (c6709Wk0Arr.length > 0) {
                int i5 = ((((getContext().getResources().getDisplayMetrics().widthPixels / 2) - i) - i2) - i3) - i4;
                for (C6709Wk0 c6709Wk0 : c6709Wk0Arr) {
                    c6709Wk0.f10554n = i5;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [android.content.ContextWrapper, com.mxtech.videoplayer.subtitle.SubView$a] */
    /* JADX INFO: renamed from: w */
    public final void m11820w() {
        ArrayList<C3959b> arrayList = this.f22975k;
        boolean z = false;
        boolean z2 = false;
        for (C3959b c3959b : arrayList) {
            if (c3959b.f22985b && (c3959b.f22987d & 4194304) != 0) {
                z2 = true;
            }
        }
        if (!z2) {
            if (this.f22982y != null) {
                m11811n();
                return;
            }
            return;
        }
        SubtitleOverlay subtitleOverlay = this.f22982y;
        if (subtitleOverlay != null) {
            SubtitleOverlay.RenderView renderView = (SubtitleOverlay.RenderView) subtitleOverlay.getChildAt(0);
            if (renderView.f23001k != null) {
                renderView.f23001k = null;
            }
            renderView.f23000e = false;
            SubtitleOverlay.RenderView renderView2 = (SubtitleOverlay.RenderView) subtitleOverlay.getChildAt(1);
            if (renderView2.f23001k != null) {
                renderView2.f23001k = null;
            }
            renderView2.f23000e = false;
        } else {
            SubtitleOverlay subtitleOverlayMo11226v0 = this.f22977p.mo11226v0();
            this.f22982y = subtitleOverlayMo11226v0;
            subtitleOverlayMo11226v0.setListener(this);
        }
        for (C3959b c3959b2 : arrayList) {
            InterfaceC5167pL interfaceC5167pL = c3959b2.f22984a;
            if ((c3959b2.f22987d & 4194304) != 0 && interfaceC5167pL.mo10538f()) {
                z = true;
                break;
            }
        }
        this.f22982y.setRenderingComplex(z);
    }
}
