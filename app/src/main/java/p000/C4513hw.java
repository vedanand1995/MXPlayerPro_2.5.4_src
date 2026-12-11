package p000;

import android.text.Editable;
import android.text.Selection;
import android.text.Spannable;
import android.text.TextWatcher;
import android.widget.EditText;
import androidx.emoji2.text.C2473c;
import java.lang.ref.WeakReference;

/* JADX INFO: renamed from: hw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4513hw implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final EditText f26062d;

    /* JADX INFO: renamed from: e */
    public a f26063e;

    /* JADX INFO: renamed from: k */
    public boolean f26064k = true;

    /* JADX INFO: renamed from: hw$a */
    public static class a extends C2473c.e {

        /* JADX INFO: renamed from: a */
        public final WeakReference f26065a;

        public a(EditText editText) {
            this.f26065a = new WeakReference(editText);
        }

        @Override // androidx.emoji2.text.C2473c.e
        /* JADX INFO: renamed from: b */
        public final void mo7400b() {
            C4513hw.m13065a((EditText) this.f26065a.get(), 1);
        }
    }

    public C4513hw(EditText editText) {
        this.f26062d = editText;
    }

    /* JADX INFO: renamed from: a */
    public static void m13065a(EditText editText, int i) {
        int length;
        if (i == 1 && editText != null && editText.isAttachedToWindow()) {
            Editable editableText = editText.getEditableText();
            int selectionStart = Selection.getSelectionStart(editableText);
            int selectionEnd = Selection.getSelectionEnd(editableText);
            C2473c c2473cM8067a = C2473c.m8067a();
            if (editableText == null) {
                length = 0;
            } else {
                c2473cM8067a.getClass();
                length = editableText.length();
            }
            c2473cM8067a.m8071e(editableText, 0, length);
            if (selectionStart >= 0 && selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionStart, selectionEnd);
            } else if (selectionStart >= 0) {
                Selection.setSelection(editableText, selectionStart);
            } else if (selectionEnd >= 0) {
                Selection.setSelection(editableText, selectionEnd);
            }
        }
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003e  */
    /* JADX WARN: Code duplicated, block: B:22:0x0048  */
    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        EditText editText = this.f26062d;
        if (!editText.isInEditMode() && this.f26064k && C2473c.f14198k != null && i2 <= i3 && (charSequence instanceof Spannable)) {
            int iM8068b = C2473c.m8067a().m8068b();
            if (iM8068b == 0) {
                C2473c c2473cM8067a = C2473c.m8067a();
                if (this.f26063e == null) {
                    this.f26063e = new a(editText);
                }
                c2473cM8067a.m8072f(this.f26063e);
            } else if (iM8068b == 1) {
                C2473c.m8067a().m8071e((Spannable) charSequence, i, i3 + i);
            } else if (iM8068b == 3) {
                C2473c c2473cM8067a2 = C2473c.m8067a();
                if (this.f26063e == null) {
                    this.f26063e = new a(editText);
                }
                c2473cM8067a2.m8072f(this.f26063e);
            }
        }
    }
}
