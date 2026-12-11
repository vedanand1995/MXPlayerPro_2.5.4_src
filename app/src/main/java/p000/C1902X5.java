package p000;

import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.RectF;
import android.os.Build;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextDirectionHeuristic;
import android.text.TextDirectionHeuristics;
import android.text.TextPaint;
import android.text.method.TransformationMethod;
import android.util.Log;
import android.util.TypedValue;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatEditText;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: renamed from: X5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1902X5 {

    /* JADX INFO: renamed from: l */
    public static final RectF f10732l = new RectF();

    /* JADX INFO: renamed from: m */
    @SuppressLint({"BanConcurrentHashMap"})
    public static final ConcurrentHashMap<String, Method> f10733m = new ConcurrentHashMap<>();

    /* JADX INFO: renamed from: a */
    public int f10734a = 0;

    /* JADX INFO: renamed from: b */
    public boolean f10735b = false;

    /* JADX INFO: renamed from: c */
    public float f10736c = -1.0f;

    /* JADX INFO: renamed from: d */
    public float f10737d = -1.0f;

    /* JADX INFO: renamed from: e */
    public float f10738e = -1.0f;

    /* JADX INFO: renamed from: f */
    public int[] f10739f = new int[0];

    /* JADX INFO: renamed from: g */
    public boolean f10740g = false;

    /* JADX INFO: renamed from: h */
    public TextPaint f10741h;

    /* JADX INFO: renamed from: i */
    public final TextView f10742i;

    /* JADX INFO: renamed from: j */
    public final Context f10743j;

    /* JADX INFO: renamed from: k */
    public final d f10744k;

    /* JADX INFO: renamed from: X5$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static StaticLayout m6091a(CharSequence charSequence, Layout.Alignment alignment, int i, int i2, TextView textView, TextPaint textPaint, d dVar) {
            StaticLayout.Builder builderObtain = StaticLayout.Builder.obtain(charSequence, 0, charSequence.length(), textPaint, i);
            StaticLayout.Builder hyphenationFrequency = builderObtain.setAlignment(alignment).setLineSpacing(textView.getLineSpacingExtra(), textView.getLineSpacingMultiplier()).setIncludePad(textView.getIncludeFontPadding()).setBreakStrategy(textView.getBreakStrategy()).setHyphenationFrequency(textView.getHyphenationFrequency());
            if (i2 == -1) {
                i2 = Integer.MAX_VALUE;
            }
            hyphenationFrequency.setMaxLines(i2);
            try {
                dVar.mo6092a(builderObtain, textView);
            } catch (ClassCastException unused) {
                Log.w("ACTVAutoSizeHelper", "Failed to obtain TextDirectionHeuristic, auto size may be incorrect");
            }
            return builderObtain.build();
        }
    }

    /* JADX INFO: renamed from: X5$b */
    public static class b extends d {
        @Override // p000.C1902X5.d
        /* JADX INFO: renamed from: a */
        public void mo6092a(StaticLayout.Builder builder, TextView textView) {
            builder.setTextDirection((TextDirectionHeuristic) C1902X5.m6082e("getTextDirectionHeuristic", textView, TextDirectionHeuristics.FIRSTSTRONG_LTR));
        }
    }

    /* JADX INFO: renamed from: X5$c */
    public static class c extends b {
        @Override // p000.C1902X5.b, p000.C1902X5.d
        /* JADX INFO: renamed from: a */
        public void mo6092a(StaticLayout.Builder builder, TextView textView) {
            builder.setTextDirection(textView.getTextDirectionHeuristic());
        }

        @Override // p000.C1902X5.d
        /* JADX INFO: renamed from: b */
        public boolean mo6093b(TextView textView) {
            return textView.isHorizontallyScrollable();
        }
    }

    /* JADX INFO: renamed from: X5$d */
    public static class d {
        /* JADX INFO: renamed from: a */
        public void mo6092a(StaticLayout.Builder builder, TextView textView) {
        }

        /* JADX INFO: renamed from: b */
        public boolean mo6093b(TextView textView) {
            return ((Boolean) C1902X5.m6082e("getHorizontallyScrolling", textView, Boolean.FALSE)).booleanValue();
        }
    }

    public C1902X5(TextView textView) {
        this.f10742i = textView;
        this.f10743j = textView.getContext();
        int i = Build.VERSION.SDK_INT;
        if (i >= 29) {
            this.f10744k = new c();
        } else if (i >= 23) {
            this.f10744k = new b();
        } else {
            this.f10744k = new d();
        }
    }

    /* JADX INFO: renamed from: b */
    public static int[] m6080b(int[] iArr) {
        int length = iArr.length;
        if (length == 0) {
            return iArr;
        }
        Arrays.sort(iArr);
        ArrayList arrayList = new ArrayList();
        int i = 7 | 0;
        for (int i2 : iArr) {
            if (i2 > 0 && Collections.binarySearch(arrayList, Integer.valueOf(i2)) < 0) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        if (length == arrayList.size()) {
            return iArr;
        }
        int size = arrayList.size();
        int[] iArr2 = new int[size];
        for (int i3 = 0; i3 < size; i3++) {
            iArr2[i3] = ((Integer) arrayList.get(i3)).intValue();
        }
        return iArr2;
    }

    /* JADX INFO: renamed from: d */
    public static Method m6081d(String str) {
        try {
            ConcurrentHashMap<String, Method> concurrentHashMap = f10733m;
            Method declaredMethod = concurrentHashMap.get(str);
            if (declaredMethod == null && (declaredMethod = TextView.class.getDeclaredMethod(str, null)) != null) {
                declaredMethod.setAccessible(true);
                concurrentHashMap.put(str, declaredMethod);
            }
            return declaredMethod;
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to retrieve TextView#" + str + "() method", e);
            return null;
        }
    }

    @SuppressLint({"BanUncheckedReflection"})
    /* JADX INFO: renamed from: e */
    public static Object m6082e(String str, Object obj, Object obj2) {
        try {
            obj2 = m6081d(str).invoke(obj, null);
        } catch (Exception e) {
            Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#" + str + "() method", e);
        }
        return obj2;
    }

    /* JADX INFO: renamed from: a */
    public final void m6083a() {
        if (m6085f()) {
            if (this.f10735b) {
                if (this.f10742i.getMeasuredHeight() > 0 && this.f10742i.getMeasuredWidth() > 0) {
                    int measuredWidth = this.f10744k.mo6093b(this.f10742i) ? 1048576 : (this.f10742i.getMeasuredWidth() - this.f10742i.getTotalPaddingLeft()) - this.f10742i.getTotalPaddingRight();
                    int height = (this.f10742i.getHeight() - this.f10742i.getCompoundPaddingBottom()) - this.f10742i.getCompoundPaddingTop();
                    if (measuredWidth > 0 && height > 0) {
                        RectF rectF = f10732l;
                        synchronized (rectF) {
                            try {
                                rectF.setEmpty();
                                rectF.right = measuredWidth;
                                rectF.bottom = height;
                                float fM6084c = m6084c(rectF);
                                if (fM6084c != this.f10742i.getTextSize()) {
                                    m6086g(0, fM6084c);
                                }
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                }
                return;
            }
            this.f10735b = true;
        }
    }

    /* JADX INFO: renamed from: c */
    public final int m6084c(RectF rectF) {
        StaticLayout staticLayout;
        CharSequence transformation;
        int length = this.f10739f.length;
        if (length == 0) {
            throw new IllegalStateException("No available text sizes to choose from.");
        }
        int i = length - 1;
        int i2 = 1;
        int i3 = 0;
        while (i2 <= i) {
            int i4 = (i2 + i) / 2;
            int i5 = this.f10739f[i4];
            TextView textView = this.f10742i;
            CharSequence text = textView.getText();
            TransformationMethod transformationMethod = textView.getTransformationMethod();
            CharSequence charSequence = (transformationMethod == null || (transformation = transformationMethod.getTransformation(text, textView)) == null) ? text : transformation;
            int maxLines = textView.getMaxLines();
            TextPaint textPaint = this.f10741h;
            if (textPaint == null) {
                this.f10741h = new TextPaint();
            } else {
                textPaint.reset();
            }
            this.f10741h.set(textView.getPaint());
            this.f10741h.setTextSize(i5);
            Layout.Alignment alignment = (Layout.Alignment) m6082e("getLayoutAlignment", textView, Layout.Alignment.ALIGN_NORMAL);
            int iRound = Math.round(rectF.right);
            if (Build.VERSION.SDK_INT >= 23) {
                staticLayout = a.m6091a(charSequence, alignment, iRound, maxLines, textView, this.f10741h, this.f10744k);
            } else {
                staticLayout = new StaticLayout(charSequence, this.f10741h, iRound, alignment, textView.getLineSpacingMultiplier(), textView.getLineSpacingExtra(), textView.getIncludeFontPadding());
            }
            if ((maxLines == -1 || (staticLayout.getLineCount() <= maxLines && staticLayout.getLineEnd(staticLayout.getLineCount() - 1) == charSequence.length())) && staticLayout.getHeight() <= rectF.bottom) {
                int i6 = i4 + 1;
                i3 = i2;
                i2 = i6;
            } else {
                i3 = i4 - 1;
                i = i3;
            }
        }
        return this.f10739f[i3];
    }

    /* JADX INFO: renamed from: f */
    public final boolean m6085f() {
        return m6089j() && this.f10734a != 0;
    }

    /* JADX INFO: renamed from: g */
    public final void m6086g(int i, float f) {
        Context context = this.f10743j;
        float fApplyDimension = TypedValue.applyDimension(i, f, (context == null ? Resources.getSystem() : context.getResources()).getDisplayMetrics());
        TextView textView = this.f10742i;
        if (fApplyDimension != textView.getPaint().getTextSize()) {
            textView.getPaint().setTextSize(fApplyDimension);
            boolean zIsInLayout = textView.isInLayout();
            if (textView.getLayout() != null) {
                this.f10735b = false;
                try {
                    Method methodM6081d = m6081d("nullLayouts");
                    if (methodM6081d != null) {
                        methodM6081d.invoke(textView, null);
                    }
                } catch (Exception e) {
                    Log.w("ACTVAutoSizeHelper", "Failed to invoke TextView#nullLayouts() method", e);
                }
                if (zIsInLayout) {
                    textView.forceLayout();
                } else {
                    textView.requestLayout();
                }
                textView.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m6087h() {
        if (m6089j() && this.f10734a == 1) {
            if (!this.f10740g || this.f10739f.length == 0) {
                int iFloor = ((int) Math.floor((this.f10738e - this.f10737d) / this.f10736c)) + 1;
                int[] iArr = new int[iFloor];
                for (int i = 0; i < iFloor; i++) {
                    iArr[i] = Math.round((i * this.f10736c) + this.f10737d);
                }
                this.f10739f = m6080b(iArr);
            }
            this.f10735b = true;
        } else {
            this.f10735b = false;
        }
        return this.f10735b;
    }

    /* JADX INFO: renamed from: i */
    public final boolean m6088i() {
        int[] iArr = this.f10739f;
        int length = iArr.length;
        boolean z = length > 0;
        this.f10740g = z;
        if (z) {
            this.f10734a = 1;
            this.f10737d = iArr[0];
            this.f10738e = iArr[length - 1];
            this.f10736c = -1.0f;
        }
        return z;
    }

    /* JADX INFO: renamed from: j */
    public final boolean m6089j() {
        return !(this.f10742i instanceof AppCompatEditText);
    }

    /* JADX INFO: renamed from: k */
    public final void m6090k(float f, float f2, float f3) {
        if (f <= 0.0f) {
            throw new IllegalArgumentException("Minimum auto-size text size (" + f + "px) is less or equal to (0px)");
        }
        if (f2 <= f) {
            throw new IllegalArgumentException("Maximum auto-size text size (" + f2 + "px) is less or equal to minimum auto-size text size (" + f + "px)");
        }
        if (f3 <= 0.0f) {
            throw new IllegalArgumentException("The auto-size step granularity (" + f3 + "px) is less or equal to (0px)");
        }
        this.f10734a = 1;
        this.f10737d = f;
        this.f10738e = f2;
        this.f10736c = f3;
        this.f10740g = false;
    }
}
