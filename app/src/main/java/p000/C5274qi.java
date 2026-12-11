package p000;

import android.text.style.ClickableSpan;

/* JADX INFO: renamed from: qi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5274qi implements CharSequence {

    /* JADX INFO: renamed from: d */
    public final String f30109d;

    /* JADX INFO: renamed from: qi$a */
    public static abstract class a extends ClickableSpan {

        /* JADX INFO: renamed from: d */
        public final String f30110d;

        public a(String str) {
            this.f30110d = str;
        }
    }

    public C5274qi(String str, a aVar) {
        this.f30109d = str;
    }

    @Override // java.lang.CharSequence
    public final char charAt(int i) {
        return this.f30109d.charAt(i);
    }

    @Override // java.lang.CharSequence
    public final int length() {
        return this.f30109d.length();
    }

    @Override // java.lang.CharSequence
    public final CharSequence subSequence(int i, int i2) {
        return this.f30109d.subSequence(i, i2);
    }

    @Override // java.lang.CharSequence
    public final String toString() {
        return this.f30109d;
    }
}
