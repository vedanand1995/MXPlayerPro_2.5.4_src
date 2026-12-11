package p000;

import android.graphics.Rect;
import android.os.Build;
import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.KeyEvent;
import androidx.emoji2.text.C2473c;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: renamed from: ew */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4245ew {

    /* JADX INFO: renamed from: a */
    public final C2473c.d f24703a;

    /* JADX INFO: renamed from: b */
    public final C7028d30 f24704b;

    /* JADX INFO: renamed from: c */
    public final C1878Wq f24705c;

    /* JADX INFO: renamed from: ew$a */
    public static class a implements b<DA0> {

        /* JADX INFO: renamed from: a */
        public DA0 f24706a;

        /* JADX INFO: renamed from: b */
        public final C2473c.d f24707b;

        public a(DA0 da0, C2473c.d dVar) {
            this.f24706a = da0;
            this.f24707b = dVar;
        }

        @Override // p000.C4245ew.b
        /* JADX INFO: renamed from: a */
        public final boolean mo12413a(CharSequence charSequence, int i, int i2, C6516Oz0 c6516Oz0) {
            if ((c6516Oz0.f6909c & 4) > 0) {
                return true;
            }
            if (this.f24706a == null) {
                this.f24706a = new DA0(charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableString(charSequence));
            }
            this.f24707b.getClass();
            this.f24706a.setSpan(new C6542Pz0(c6516Oz0), i, i2, 33);
            return true;
        }

        @Override // p000.C4245ew.b
        public final DA0 getResult() {
            return this.f24706a;
        }
    }

    /* JADX INFO: renamed from: ew$b */
    public interface b<T> {
        /* JADX INFO: renamed from: a */
        boolean mo12413a(CharSequence charSequence, int i, int i2, C6516Oz0 c6516Oz0);

        T getResult();
    }

    /* JADX INFO: renamed from: ew$c */
    public static class c implements b<c> {

        /* JADX INFO: renamed from: a */
        public final String f24708a;

        public c(String str) {
            this.f24708a = str;
        }

        @Override // p000.C4245ew.b
        /* JADX INFO: renamed from: a */
        public final boolean mo12413a(CharSequence charSequence, int i, int i2, C6516Oz0 c6516Oz0) {
            if (!TextUtils.equals(charSequence.subSequence(i, i2), this.f24708a)) {
                return true;
            }
            c6516Oz0.f6909c = (c6516Oz0.f6909c & 3) | 4;
            return false;
        }

        @Override // p000.C4245ew.b
        public final c getResult() {
            return this;
        }
    }

    /* JADX INFO: renamed from: ew$d */
    public static final class d {

        /* JADX INFO: renamed from: a */
        public int f24709a = 1;

        /* JADX INFO: renamed from: b */
        public final C7028d30.C4072a f24710b;

        /* JADX INFO: renamed from: c */
        public C7028d30.C4072a f24711c;

        /* JADX INFO: renamed from: d */
        public C7028d30.C4072a f24712d;

        /* JADX INFO: renamed from: e */
        public int f24713e;

        /* JADX INFO: renamed from: f */
        public int f24714f;

        public d(C7028d30.C4072a c4072a) {
            this.f24710b = c4072a;
            this.f24711c = c4072a;
        }

        /* JADX INFO: renamed from: a */
        public final void m12414a() {
            this.f24709a = 1;
            this.f24711c = this.f24710b;
            this.f24714f = 0;
        }

        /* JADX INFO: renamed from: b */
        public final boolean m12415b() {
            C6809a30 c6809a30M4148c = this.f24711c.f23939b.m4148c();
            int iM13064a = c6809a30M4148c.m13064a(6);
            return !(iM13064a == 0 || c6809a30M4148c.f26059b.get(iM13064a + c6809a30M4148c.f26058a) == 0) || this.f24713e == 65039;
        }
    }

    public C4245ew(C7028d30 c7028d30, C2473c.d dVar, C1878Wq c1878Wq, Set set) {
        this.f24703a = dVar;
        this.f24704b = c7028d30;
        this.f24705c = c1878Wq;
        if (set.isEmpty()) {
            return;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            int[] iArr = (int[]) it.next();
            String str = new String(iArr, 0, iArr.length);
            m12412c(str, 0, str.length(), 1, true, new c(str));
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m12410a(Editable editable, KeyEvent keyEvent, boolean z) {
        AbstractC4326fw[] abstractC4326fwArr;
        if (!KeyEvent.metaStateHasNoModifiers(keyEvent.getMetaState())) {
            return false;
        }
        int selectionStart = Selection.getSelectionStart(editable);
        int selectionEnd = Selection.getSelectionEnd(editable);
        if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd && (abstractC4326fwArr = (AbstractC4326fw[]) editable.getSpans(selectionStart, selectionEnd, AbstractC4326fw.class)) != null && abstractC4326fwArr.length > 0) {
            for (AbstractC4326fw abstractC4326fw : abstractC4326fwArr) {
                int spanStart = editable.getSpanStart(abstractC4326fw);
                int spanEnd = editable.getSpanEnd(abstractC4326fw);
                if ((z && spanStart == selectionStart) || ((!z && spanEnd == selectionStart) || (selectionStart > spanStart && selectionStart < spanEnd))) {
                    editable.delete(spanStart, spanEnd);
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0094  */
    /* JADX INFO: renamed from: b */
    public final boolean m12411b(CharSequence charSequence, int i, int i2, C6516Oz0 c6516Oz0) {
        boolean zM13144a;
        if ((c6516Oz0.f6909c & 3) == 0) {
            C1878Wq c1878Wq = this.f24705c;
            C6809a30 c6809a30M4148c = c6516Oz0.m4148c();
            int iM13064a = c6809a30M4148c.m13064a(8);
            short s = iM13064a != 0 ? c6809a30M4148c.f26059b.getShort(iM13064a + c6809a30M4148c.f26058a) : (short) 0;
            c1878Wq.getClass();
            int i3 = Build.VERSION.SDK_INT;
            if (i3 >= 23 || s <= i3) {
                ThreadLocal<StringBuilder> threadLocal = C1878Wq.f10590b;
                if (threadLocal.get() == null) {
                    threadLocal.set(new StringBuilder());
                }
                StringBuilder sb = threadLocal.get();
                sb.setLength(0);
                while (i < i2) {
                    sb.append(charSequence.charAt(i));
                    i++;
                }
                TextPaint textPaint = c1878Wq.f10591a;
                String string = sb.toString();
                ThreadLocal<C7652la0<Rect, Rect>> threadLocal2 = C7433ia0.f26379a;
                if (Build.VERSION.SDK_INT >= 23) {
                    zM13144a = C7433ia0.C4561a.m13144a(textPaint, string);
                } else {
                    int length = string.length();
                    if (length == 1 && Character.isWhitespace(string.charAt(0))) {
                        zM13144a = true;
                    } else {
                        float fMeasureText = textPaint.measureText("\udfffd");
                        float fMeasureText2 = textPaint.measureText("m");
                        float fMeasureText3 = textPaint.measureText(string);
                        float fMeasureText4 = 0.0f;
                        if (fMeasureText3 != 0.0f) {
                            if (string.codePointCount(0, string.length()) > 1) {
                                if (fMeasureText3 <= fMeasureText2 * 2.0f) {
                                    int i4 = 0;
                                    while (i4 < length) {
                                        int iCharCount = Character.charCount(string.codePointAt(i4)) + i4;
                                        fMeasureText4 += textPaint.measureText(string, i4, iCharCount);
                                        i4 = iCharCount;
                                    }
                                    if (fMeasureText3 >= fMeasureText4) {
                                    }
                                }
                            }
                            if (fMeasureText3 != fMeasureText) {
                                zM13144a = true;
                            } else {
                                ThreadLocal<C7652la0<Rect, Rect>> threadLocal3 = C7433ia0.f26379a;
                                C7652la0<Rect, Rect> c7652la0 = threadLocal3.get();
                                if (c7652la0 == null) {
                                    c7652la0 = new C7652la0<>(new Rect(), new Rect());
                                    threadLocal3.set(c7652la0);
                                } else {
                                    c7652la0.f27768a.setEmpty();
                                    c7652la0.f27769b.setEmpty();
                                }
                                Rect rect = c7652la0.f27768a;
                                textPaint.getTextBounds("\udfffd", 0, 2, rect);
                                Rect rect2 = c7652la0.f27769b;
                                textPaint.getTextBounds(string, 0, length, rect2);
                                zM13144a = !rect.equals(rect2);
                            }
                        }
                        zM13144a = false;
                    }
                }
            } else {
                zM13144a = false;
            }
            int i5 = c6516Oz0.f6909c & 4;
            c6516Oz0.f6909c = zM13144a ? i5 | 2 : i5 | 1;
        }
        return (c6516Oz0.f6909c & 3) == 2;
    }

    /* JADX INFO: renamed from: c */
    public final <T> T m12412c(CharSequence charSequence, int i, int i2, int i3, boolean z, b<T> bVar) {
        char c2;
        d dVar = new d(this.f24704b.f23936c);
        int i4 = i;
        int iCodePointAt = Character.codePointAt(charSequence, i);
        int i5 = 0;
        boolean zMo12413a = true;
        int iCharCount = i4;
        while (iCharCount < i2 && i5 < i3 && zMo12413a) {
            SparseArray<C7028d30.C4072a> sparseArray = dVar.f24711c.f23938a;
            C7028d30.C4072a c4072a = sparseArray == null ? null : sparseArray.get(iCodePointAt);
            if (dVar.f24709a == 2) {
                if (c4072a != null) {
                    dVar.f24711c = c4072a;
                    dVar.f24714f++;
                } else {
                    if (iCodePointAt == 65038) {
                        dVar.m12414a();
                    } else if (iCodePointAt != 65039) {
                        C7028d30.C4072a c4072a2 = dVar.f24711c;
                        if (c4072a2.f23939b != null) {
                            if (dVar.f24714f != 1) {
                                dVar.f24712d = c4072a2;
                                dVar.m12414a();
                            } else if (dVar.m12415b()) {
                                dVar.f24712d = dVar.f24711c;
                                dVar.m12414a();
                            } else {
                                dVar.m12414a();
                            }
                            c2 = 3;
                        } else {
                            dVar.m12414a();
                        }
                    }
                    c2 = 1;
                }
                c2 = 2;
            } else if (c4072a == null) {
                dVar.m12414a();
                c2 = 1;
            } else {
                dVar.f24709a = 2;
                dVar.f24711c = c4072a;
                dVar.f24714f = 1;
                c2 = 2;
            }
            dVar.f24713e = iCodePointAt;
            if (c2 == 1) {
                iCharCount = Character.charCount(Character.codePointAt(charSequence, i4)) + i4;
                if (iCharCount < i2) {
                    iCodePointAt = Character.codePointAt(charSequence, iCharCount);
                }
            } else if (c2 == 2) {
                int iCharCount2 = Character.charCount(iCodePointAt) + iCharCount;
                if (iCharCount2 < i2) {
                    iCodePointAt = Character.codePointAt(charSequence, iCharCount2);
                }
                iCharCount = iCharCount2;
            } else if (c2 == 3) {
                if (z || !m12411b(charSequence, i4, iCharCount, dVar.f24712d.f23939b)) {
                    zMo12413a = bVar.mo12413a(charSequence, i4, iCharCount, dVar.f24712d.f23939b);
                    i5++;
                }
            }
            i4 = iCharCount;
        }
        if (dVar.f24709a == 2 && dVar.f24711c.f23939b != null && ((dVar.f24714f > 1 || dVar.m12415b()) && i5 < i3 && zMo12413a && (z || !m12411b(charSequence, i4, iCharCount, dVar.f24711c.f23939b)))) {
            bVar.mo12413a(charSequence, i4, iCharCount, dVar.f24711c.f23939b);
        }
        return bVar.getResult();
    }
}
