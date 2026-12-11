package p000;

import android.text.InputFilter;
import android.text.Selection;
import android.text.Spannable;
import android.text.Spanned;
import android.widget.TextView;
import androidx.emoji2.text.C2473c;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: cw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4062cw implements InputFilter {

    /* JADX INFO: renamed from: a */
    public final TextView f23885a;

    /* JADX INFO: renamed from: b */
    public a f23886b;

    /* JADX INFO: renamed from: cw$a */
    public static class a extends C2473c.e {

        /* JADX INFO: renamed from: a */
        public final WeakReference f23887a;

        /* JADX INFO: renamed from: b */
        public final WeakReference f23888b;

        public a(TextView textView, C4062cw c4062cw) {
            this.f23887a = new WeakReference(textView);
            this.f23888b = new WeakReference(c4062cw);
        }

        @Override // androidx.emoji2.text.C2473c.e
        /* JADX INFO: renamed from: b */
        public final void mo7400b() {
            InputFilter[] filters;
            int length;
            TextView textView = (TextView) this.f23887a.get();
            InputFilter inputFilter = (InputFilter) this.f23888b.get();
            if (inputFilter != null && textView != null && (filters = textView.getFilters()) != null) {
                for (InputFilter inputFilter2 : filters) {
                    if (inputFilter2 == inputFilter) {
                        if (textView.isAttachedToWindow()) {
                            CharSequence text = textView.getText();
                            C2473c c2473cM8067a = C2473c.m8067a();
                            if (text == null) {
                                length = 0;
                            } else {
                                c2473cM8067a.getClass();
                                length = text.length();
                            }
                            CharSequence charSequenceM8071e = c2473cM8067a.m8071e(text, 0, length);
                            if (text == charSequenceM8071e) {
                                return;
                            }
                            int selectionStart = Selection.getSelectionStart(charSequenceM8071e);
                            int selectionEnd = Selection.getSelectionEnd(charSequenceM8071e);
                            textView.setText(charSequenceM8071e);
                            if (charSequenceM8071e instanceof Spannable) {
                                Spannable spannable = (Spannable) charSequenceM8071e;
                                if (selectionStart >= 0 && selectionEnd >= 0) {
                                    Selection.setSelection(spannable, selectionStart, selectionEnd);
                                    return;
                                } else if (selectionStart >= 0) {
                                    Selection.setSelection(spannable, selectionStart);
                                    return;
                                } else {
                                    if (selectionEnd >= 0) {
                                        Selection.setSelection(spannable, selectionEnd);
                                        return;
                                    }
                                    return;
                                }
                            }
                            return;
                        }
                        return;
                    }
                }
            }
        }
    }

    public C4062cw(TextView textView) {
        this.f23885a = textView;
    }

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        TextView textView = this.f23885a;
        if (textView.isInEditMode()) {
            return charSequence;
        }
        int iM8068b = C2473c.m8067a().m8068b();
        if (iM8068b != 0) {
            if (iM8068b == 1) {
                if ((i4 != 0 || i3 != 0 || spanned.length() != 0 || charSequence != textView.getText()) && charSequence != null) {
                    if (i != 0 || i2 != charSequence.length()) {
                        charSequence = charSequence.subSequence(i, i2);
                    }
                    charSequence = C2473c.m8067a().m8071e(charSequence, 0, charSequence.length());
                }
                return charSequence;
            }
            if (iM8068b != 3) {
                return charSequence;
            }
        }
        C2473c c2473cM8067a = C2473c.m8067a();
        if (this.f23886b == null) {
            this.f23886b = new a(textView, this);
        }
        c2473cM8067a.m8072f(this.f23886b);
        return charSequence;
    }
}
