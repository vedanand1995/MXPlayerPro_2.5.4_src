package com.mxtech.subtitle;

import android.text.SpannableStringBuilder;
import android.text.style.StyleSpan;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class PolishStylizer {

    public static class ItalicSpan extends StyleSpan {
        public ItalicSpan() {
            super(2);
        }
    }

    /* JADX INFO: renamed from: a */
    public static void m10874a(SpannableStringBuilder spannableStringBuilder, int i) {
        if (i < spannableStringBuilder.length()) {
            if (spannableStringBuilder.charAt(i) == '/') {
                spannableStringBuilder.delete(i, i + 1);
                if (((ItalicSpan[]) spannableStringBuilder.getSpans(i, i, ItalicSpan.class)).length == 0) {
                    spannableStringBuilder.setSpan(new ItalicSpan(), i, spannableStringBuilder.length(), 33);
                }
            } else {
                int i2 = 4 >> 0;
                for (ItalicSpan italicSpan : (ItalicSpan[]) spannableStringBuilder.getSpans(i, i, ItalicSpan.class)) {
                    spannableStringBuilder.setSpan(italicSpan, spannableStringBuilder.getSpanStart(italicSpan), i, 33);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m10875b(SpannableStringBuilder spannableStringBuilder) {
        int i = 0;
        m10874a(spannableStringBuilder, 0);
        while (true) {
            int length = spannableStringBuilder.length();
            while (true) {
                if (i >= length) {
                    i = -1;
                    break;
                } else if (spannableStringBuilder.charAt(i) == '\n') {
                    break;
                } else {
                    i++;
                }
            }
            if (i < 0) {
                return;
            }
            i++;
            m10874a(spannableStringBuilder, i);
        }
    }
}
