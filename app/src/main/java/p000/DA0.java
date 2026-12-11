package p000;

import android.os.Build;
import android.text.Spannable;
import android.text.SpannableString;
import java.util.stream.IntStream;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DA0 implements Spannable {

    /* JADX INFO: renamed from: d */
    public boolean f1513d = false;

    /* JADX INFO: renamed from: e */
    public Spannable f1514e;

    /* JADX INFO: renamed from: DA0$a */
    public static class C0249a {
        /* JADX INFO: renamed from: a */
        public boolean mo1218a(CharSequence charSequence) {
            return charSequence instanceof C6468Nd0;
        }
    }

    /* JADX INFO: renamed from: DA0$b */
    public static class C0250b extends C0249a {
        @Override // p000.DA0.C0249a
        /* JADX INFO: renamed from: a */
        public final boolean mo1218a(CharSequence charSequence) {
            return C0042AV.m275d(charSequence) || (charSequence instanceof C6468Nd0);
        }
    }

    public DA0(Spannable spannable) {
        this.f1514e = spannable;
    }

    /* JADX INFO: renamed from: a */
    public final void m1217a() {
        Spannable spannable = this.f1514e;
        if (!this.f1513d) {
            if ((Build.VERSION.SDK_INT < 28 ? new C0249a() : new C0250b()).mo1218a(spannable)) {
                this.f1514e = new SpannableString(spannable);
            }
        }
        this.f1513d = true;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f1514e.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final IntStream chars() {
        return this.f1514e.chars();
    }

    @Override // java.lang.CharSequence
    public final IntStream codePoints() {
        return this.f1514e.codePoints();
    }

    @Override // android.text.Spanned
    public final int getSpanEnd(Object obj) {
        return this.f1514e.getSpanEnd(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanFlags(Object obj) {
        return this.f1514e.getSpanFlags(obj);
    }

    @Override // android.text.Spanned
    public final int getSpanStart(Object obj) {
        return this.f1514e.getSpanStart(obj);
    }

    @Override // android.text.Spanned
    public final <T> T[] getSpans(int i, int i2, Class<T> cls) {
        return (T[]) this.f1514e.getSpans(i, i2, cls);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f1514e.length();
    }

    @Override // android.text.Spanned
    public final int nextSpanTransition(int i, int i2, Class cls) {
        return this.f1514e.nextSpanTransition(i, i2, cls);
    }

    @Override // android.text.Spannable
    public final void removeSpan(Object obj) {
        m1217a();
        this.f1514e.removeSpan(obj);
    }

    @Override // android.text.Spannable
    public final void setSpan(Object obj, int i, int i2, int i3) {
        m1217a();
        this.f1514e.setSpan(obj, i, i2, i3);
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f1514e.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f1514e.toString();
    }
}
