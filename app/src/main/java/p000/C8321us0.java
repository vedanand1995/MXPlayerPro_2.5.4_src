package p000;

import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.TextUtils;
import java.lang.reflect.Constructor;

/* JADX INFO: renamed from: us0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8321us0 {

    /* JADX INFO: renamed from: j */
    public static boolean f32288j;

    /* JADX INFO: renamed from: k */
    public static Constructor<StaticLayout> f32289k;

    /* JADX INFO: renamed from: l */
    public static TextDirectionHeuristic f32290l;

    /* JADX INFO: renamed from: a */
    public CharSequence f32291a;

    /* JADX INFO: renamed from: b */
    public final TextPaint f32292b;

    /* JADX INFO: renamed from: c */
    public final int f32293c;

    /* JADX INFO: renamed from: d */
    public int f32294d;

    /* JADX INFO: renamed from: h */
    public boolean f32298h;

    /* JADX INFO: renamed from: e */
    public Layout.Alignment f32295e = Layout.Alignment.ALIGN_NORMAL;

    /* JADX INFO: renamed from: f */
    public int f32296f = Integer.MAX_VALUE;

    /* JADX INFO: renamed from: g */
    public boolean f32297g = true;

    /* JADX INFO: renamed from: i */
    public TextUtils.TruncateAt f32299i = null;

    /* JADX INFO: renamed from: us0$a */
    public static class C5643a extends Exception {
        public C5643a(Exception exc) {
            super("Error thrown initializing StaticLayout " + exc.getMessage(), exc);
        }
    }

    public C8321us0(CharSequence charSequence, TextPaint textPaint, int i) {
        this.f32291a = charSequence;
        this.f32292b = textPaint;
        this.f32293c = i;
        this.f32294d = charSequence.length();
    }

    /* JADX INFO: renamed from: a */
    public final StaticLayout m15446a() throws C5643a {
        if (this.f32291a == null) {
            this.f32291a = "";
        }
        int iMax = Math.max(0, this.f32293c);
        CharSequence charSequenceEllipsize = this.f32291a;
        int i = this.f32296f;
        TextPaint textPaint = this.f32292b;
        if (i == 1) {
            charSequenceEllipsize = TextUtils.ellipsize(charSequenceEllipsize, textPaint, iMax, this.f32299i);
        }
        int iMin = Math.min(charSequenceEllipsize.length(), this.f32294d);
        this.f32294d = iMin;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 23) {
            if (this.f32298h) {
                this.f32295e = Layout.Alignment.ALIGN_OPPOSITE;
            }
            StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequenceEllipsize, 0, iMin, textPaint, iMax);
            builderObtain.setAlignment(this.f32295e);
            builderObtain.setIncludePad(this.f32297g);
            builderObtain.setTextDirection(this.f32298h ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR);
            TextUtils.TruncateAt truncateAt = this.f32299i;
            if (truncateAt != null) {
                builderObtain.setEllipsize(truncateAt);
            }
            builderObtain.setMaxLines(this.f32296f);
            return builderObtain.build();
        }
        if (!f32288j) {
            try {
                f32290l = this.f32298h && i2 >= 23 ? TextDirectionHeuristics.RTL : TextDirectionHeuristics.LTR;
                Class cls = Integer.TYPE;
                Class cls2 = Float.TYPE;
                Constructor<StaticLayout> declaredConstructor = StaticLayout.class.getDeclaredConstructor(CharSequence.class, cls, cls, TextPaint.class, cls, Layout.Alignment.class, TextDirectionHeuristic.class, cls2, cls2, Boolean.TYPE, TextUtils.TruncateAt.class, cls, cls);
                f32289k = declaredConstructor;
                declaredConstructor.setAccessible(true);
                f32288j = true;
            } catch (Exception e) {
                throw new C5643a(e);
            }
        }
        try {
            Constructor<StaticLayout> constructor = f32289k;
            constructor.getClass();
            Integer numValueOf = Integer.valueOf(this.f32294d);
            Integer numValueOf2 = Integer.valueOf(iMax);
            Layout.Alignment alignment = this.f32295e;
            TextDirectionHeuristic textDirectionHeuristic = f32290l;
            textDirectionHeuristic.getClass();
            return constructor.newInstance(charSequenceEllipsize, 0, numValueOf, textPaint, numValueOf2, alignment, textDirectionHeuristic, Float.valueOf(1.0f), Float.valueOf(0.0f), Boolean.valueOf(this.f32297g), null, Integer.valueOf(iMax), Integer.valueOf(this.f32296f));
        } catch (Exception e2) {
            throw new C5643a(e2);
        }
    }
}
