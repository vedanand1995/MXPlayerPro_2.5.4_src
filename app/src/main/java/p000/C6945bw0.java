package p000;

import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextWatcher;
import android.view.View;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;

/* JADX INFO: renamed from: bw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6945bw0 {

    /* JADX INFO: renamed from: bw0$a */
    public static class ViewOnClickListenerC2857a implements TextWatcher, View.OnClickListener {

        /* JADX INFO: renamed from: d */
        public final EditText f16550d;

        /* JADX INFO: renamed from: e */
        public final ImageView f16551e;

        public ViewOnClickListenerC2857a(ViewGroup viewGroup, EditText editText, ImageView imageView) {
            Drawable background;
            this.f16550d = editText;
            this.f16551e = imageView;
            editText.addTextChangedListener(this);
            imageView.setVisibility(editText.getText().length() > 0 ? 0 : 4);
            imageView.setOnClickListener(this);
            TypedArray typedArrayObtainStyledAttributes = editText.getContext().obtainStyledAttributes(C6679Vg0.f10042v);
            int color = typedArrayObtainStyledAttributes.getColor(0, -16777216);
            int color2 = typedArrayObtainStyledAttributes.getColor(1, -16777216);
            typedArrayObtainStyledAttributes.recycle();
            if (viewGroup != null && (background = viewGroup.getBackground()) != null) {
                background.setColorFilter(color2, PorterDuff.Mode.SRC_IN);
            }
            Drawable drawable = imageView.getDrawable();
            if (drawable != null) {
                drawable.setColorFilter(color, PorterDuff.Mode.SRC_IN);
            }
        }

        @Override // android.text.TextWatcher
        public final void afterTextChanged(Editable editable) {
        }

        @Override // android.text.TextWatcher
        public final void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            this.f16550d.setText("");
        }

        @Override // android.text.TextWatcher
        public final void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
            this.f16551e.setVisibility(charSequence.length() > 0 ? 0 : 4);
        }
    }

    /* JADX INFO: renamed from: a */
    public static Rect m9233a(TextView textView) {
        Rect rect = new Rect();
        Rect rect2 = new Rect();
        TextPaint paint = textView.getPaint();
        int i = 5 ^ 0;
        char[] cArr = {'0'};
        int i2 = 0;
        while (i2 < 10) {
            paint.getTextBounds(cArr, 0, 1, rect);
            rect2.union(rect);
            i2++;
            cArr[0] = (char) (cArr[0] + 1);
        }
        return rect2;
    }
}
