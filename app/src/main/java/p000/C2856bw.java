package p000;

import android.os.Bundle;
import android.text.Editable;
import android.text.Selection;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputConnectionWrapper;
import android.widget.EditText;
import androidx.emoji2.text.C2473c;

/* JADX INFO: renamed from: bw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2856bw extends InputConnectionWrapper {

    /* JADX INFO: renamed from: a */
    public final EditText f16548a;

    /* JADX INFO: renamed from: b */
    public final a f16549b;

    /* JADX INFO: renamed from: bw$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static boolean m9232a(C2856bw c2856bw, Editable editable, int i, int i2, boolean z) {
            int iMin;
            boolean z2 = false;
            if (editable != null && i >= 0 && i2 >= 0) {
                int selectionStart = Selection.getSelectionStart(editable);
                int selectionEnd = Selection.getSelectionEnd(editable);
                if (selectionStart != -1 && selectionEnd != -1 && selectionStart == selectionEnd) {
                    if (z) {
                        int iMax = Math.max(i, 0);
                        int length = editable.length();
                        if (selectionStart >= 0 && length >= selectionStart && iMax >= 0) {
                            loop0: while (true) {
                                boolean z3 = false;
                                while (true) {
                                    if (iMax == 0) {
                                        break loop0;
                                    }
                                    selectionStart--;
                                    if (selectionStart < 0) {
                                        if (!z3) {
                                            selectionStart = 0;
                                            break loop0;
                                        }
                                    } else {
                                        char cCharAt = editable.charAt(selectionStart);
                                        if (z3) {
                                            if (Character.isHighSurrogate(cCharAt)) {
                                                iMax--;
                                            }
                                        } else if (!Character.isSurrogate(cCharAt)) {
                                            iMax--;
                                        } else if (!Character.isHighSurrogate(cCharAt)) {
                                            z3 = true;
                                        }
                                    }
                                    selectionStart = -1;
                                    break;
                                }
                            }
                        }
                        selectionStart = -1;
                        break;
                        int iMax2 = Math.max(i2, 0);
                        iMin = editable.length();
                        if (selectionEnd >= 0 && iMin >= selectionEnd && iMax2 >= 0) {
                            loop2: while (true) {
                                boolean z4 = false;
                                while (true) {
                                    if (iMax2 != 0) {
                                        if (selectionEnd >= iMin) {
                                            if (!z4) {
                                                break loop2;
                                            }
                                            break loop2;
                                        }
                                        char cCharAt2 = editable.charAt(selectionEnd);
                                        if (z4) {
                                            if (Character.isLowSurrogate(cCharAt2)) {
                                                iMax2--;
                                                selectionEnd++;
                                            }
                                        } else if (!Character.isSurrogate(cCharAt2)) {
                                            iMax2--;
                                            selectionEnd++;
                                        } else if (!Character.isLowSurrogate(cCharAt2)) {
                                            selectionEnd++;
                                            z4 = true;
                                        }
                                        iMin = -1;
                                        break loop2;
                                    }
                                    iMin = selectionEnd;
                                    break loop2;
                                }
                            }
                        }
                        iMin = -1;
                        break loop2;
                        if (selectionStart != -1 && iMin != -1) {
                        }
                    } else {
                        selectionStart = Math.max(selectionStart - i, 0);
                        iMin = Math.min(selectionEnd + i2, editable.length());
                    }
                    AbstractC4326fw[] abstractC4326fwArr = (AbstractC4326fw[]) editable.getSpans(selectionStart, iMin, AbstractC4326fw.class);
                    if (abstractC4326fwArr != null && abstractC4326fwArr.length > 0) {
                        for (AbstractC4326fw abstractC4326fw : abstractC4326fwArr) {
                            int spanStart = editable.getSpanStart(abstractC4326fw);
                            int spanEnd = editable.getSpanEnd(abstractC4326fw);
                            selectionStart = Math.min(spanStart, selectionStart);
                            iMin = Math.max(spanEnd, iMin);
                        }
                        int iMax3 = Math.max(selectionStart, 0);
                        int iMin2 = Math.min(iMin, editable.length());
                        c2856bw.beginBatchEdit();
                        editable.delete(iMax3, iMin2);
                        c2856bw.endBatchEdit();
                        z2 = true;
                    }
                }
            }
            return z2;
        }
    }

    public C2856bw(EditText editText, InputConnection inputConnection, EditorInfo editorInfo) {
        a aVar = new a();
        super(inputConnection, false);
        this.f16548a = editText;
        this.f16549b = aVar;
        if (C2473c.f14198k != null) {
            C2473c c2473cM8067a = C2473c.m8067a();
            if (c2473cM8067a.m8068b() != 1 || editorInfo == null) {
                return;
            }
            if (editorInfo.extras == null) {
                editorInfo.extras = new Bundle();
            }
            C2473c.a aVar2 = c2473cM8067a.f14203e;
            aVar2.getClass();
            Bundle bundle = editorInfo.extras;
            C6882b30 c6882b30 = aVar2.f14209c.f23934a;
            int iM13064a = c6882b30.m13064a(4);
            bundle.putInt("android.support.text.emoji.emojiCompat_metadataVersion", iM13064a != 0 ? c6882b30.f26059b.getInt(iM13064a + c6882b30.f26058a) : 0);
            Bundle bundle2 = editorInfo.extras;
            aVar2.f14210a.getClass();
            bundle2.putBoolean("android.support.text.emoji.emojiCompat_replaceAll", false);
        }
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        Editable editableText = this.f16548a.getEditableText();
        this.f16549b.getClass();
        int i3 = 3 & 0;
        return a.m9232a(this, editableText, i, i2, false) || super.deleteSurroundingText(i, i2);
    }

    @Override // android.view.inputmethod.InputConnectionWrapper, android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        Editable editableText = this.f16548a.getEditableText();
        this.f16549b.getClass();
        boolean z = true;
        if (!a.m9232a(this, editableText, i, i2, true) && !super.deleteSurroundingTextInCodePoints(i, i2)) {
            z = false;
        }
        return z;
    }
}
