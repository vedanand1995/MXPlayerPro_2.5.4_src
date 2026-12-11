package p000;

import android.text.Editable;
import android.text.TextUtils;
import android.text.TextWatcher;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class U40 implements TextWatcher {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ TextView f9146d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ImageView f9147e;

    public U40(TextView textView, ImageView imageView) {
        this.f9146d = textView;
        this.f9147e = imageView;
    }

    @Override // android.text.TextWatcher
    public final void afterTextChanged(Editable editable) {
    }

    @Override // android.text.TextWatcher
    public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
    }

    @Override // android.text.TextWatcher
    public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        String string = charSequence.toString();
        int length = string.length() - 1;
        int i4 = 2 & 0;
        int i5 = 0;
        boolean z = false;
        while (i5 <= length) {
            boolean z2 = C0761JG.m2840e(string.charAt(!z ? i5 : length), 32) <= 0;
            if (z) {
                if (!z2) {
                    break;
                } else {
                    length--;
                }
            } else if (z2) {
                i5++;
            } else {
                z = true;
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(string.subSequence(i5, length + 1).toString());
        TextView textView = this.f9146d;
        textView.setEnabled(!zIsEmpty);
        ImageView imageView = this.f9147e;
        if (zIsEmpty) {
            textView.setAlpha(0.3f);
            imageView.setVisibility(8);
        } else {
            textView.setAlpha(1.0f);
            imageView.setVisibility(0);
        }
    }
}
