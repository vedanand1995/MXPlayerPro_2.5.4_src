package p000;

import android.graphics.Color;
import android.text.SpannableStringBuilder;
import android.text.style.ForegroundColorSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.UnderlineSpan;
import com.mxtech.text.C3687a;

/* JADX INFO: renamed from: g30, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7247g30 {

    /* JADX INFO: renamed from: a */
    public static final C2165aJ f25348a = new C2165aJ();

    /* JADX INFO: renamed from: a */
    public static SpannableStringBuilder m12732a(int i, String str) {
        SpannableStringBuilder spannableStringBuilder;
        int i2;
        Object styleSpan;
        char[] cArr = {'{', '|'};
        C2165aJ c2165aJ = f25348a;
        String strM6944a = c2165aJ.m6944a(str);
        int i3 = 3 >> 0;
        if (c2165aJ.f12136b) {
            spannableStringBuilder = SpannableStringBuilder.valueOf(C3687a.m10983a((i & 256) != 0 ? 0 : 1, strM6944a));
        } else {
            spannableStringBuilder = new SpannableStringBuilder(strM6944a);
        }
        int iM15461o = 0;
        while (true) {
            iM15461o = C8322ut0.m15461o(spannableStringBuilder, cArr, iM15461o);
            if (iM15461o < 0) {
                return spannableStringBuilder;
            }
            if (spannableStringBuilder.charAt(iM15461o) == '{') {
                i2 = iM15461o + 1;
                int length = spannableStringBuilder.length();
                int i4 = i2;
                while (true) {
                    if (i4 >= length) {
                        i4 = -1;
                        break;
                    }
                    if (spannableStringBuilder.charAt(i4) == '}') {
                        break;
                    }
                    i4++;
                }
                if (i4 >= 0) {
                    CharSequence charSequenceSubSequence = spannableStringBuilder.subSequence(i2, i4);
                    spannableStringBuilder.delete(iM15461o, i4 + 1);
                    if (charSequenceSubSequence.length() > 2 && charSequenceSubSequence.charAt(1) == ':') {
                        char cCharAt = charSequenceSubSequence.charAt(0);
                        if (cCharAt == 'y' || cCharAt == 'Y') {
                            char cCharAt2 = charSequenceSubSequence.charAt(2);
                            if (cCharAt2 != 'B') {
                                if (cCharAt2 != 'I') {
                                    if (cCharAt2 != 'S') {
                                        if (cCharAt2 != 'U') {
                                            if (cCharAt2 != 'b') {
                                                if (cCharAt2 != 'i') {
                                                    if (cCharAt2 != 's') {
                                                        if (cCharAt2 != 'u') {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        styleSpan = new UnderlineSpan();
                                        spannableStringBuilder.setSpan(styleSpan, iM15461o, spannableStringBuilder.length(), 33);
                                    }
                                    styleSpan = new StrikethroughSpan();
                                    spannableStringBuilder.setSpan(styleSpan, iM15461o, spannableStringBuilder.length(), 33);
                                }
                                styleSpan = new StyleSpan(2);
                                spannableStringBuilder.setSpan(styleSpan, iM15461o, spannableStringBuilder.length(), 33);
                            }
                            styleSpan = new StyleSpan(1);
                            spannableStringBuilder.setSpan(styleSpan, iM15461o, spannableStringBuilder.length(), 33);
                        } else if (cCharAt == 'c' || cCharAt == 'C') {
                            if (charSequenceSubSequence.length() == 9 && charSequenceSubSequence.charAt(2) == '$') {
                                try {
                                    int i5 = Integer.parseInt(charSequenceSubSequence.subSequence(3, 9).toString(), 16);
                                    spannableStringBuilder.setSpan(new ForegroundColorSpan(Color.rgb(Color.blue(i5), Color.green(i5), Color.red(i5))), iM15461o, spannableStringBuilder.length(), 33);
                                } catch (Exception unused) {
                                }
                            }
                        }
                    }
                }
            } else {
                i2 = iM15461o + 1;
                spannableStringBuilder.replace(iM15461o, i2, (CharSequence) "\n");
            }
            iM15461o = i2;
        }
    }
}
