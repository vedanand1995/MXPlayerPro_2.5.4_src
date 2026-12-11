package p000;

import android.graphics.drawable.Drawable;
import android.view.View;

/* JADX INFO: renamed from: jw0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnLayoutChangeListenerC7529jw0 implements View.OnLayoutChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ View f27009d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Drawable f27010e;

    public ViewOnLayoutChangeListenerC7529jw0(View view, Drawable drawable) {
        this.f27009d = view;
        this.f27010e = drawable;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        boolean zM2839d;
        View view2 = this.f27009d;
        int height = view2.getHeight();
        int width = view2.getWidth();
        if (height != 0 && width != 0) {
            StringBuilder sb = new StringBuilder();
            sb.append(height);
            sb.append('x');
            sb.append(width);
            String string = sb.toString();
            Object tag = view2.getTag(2131230923);
            String string2 = tag != null ? tag.toString() : null;
            boolean z = string instanceof String;
            if (z && string2 != null) {
                zM2839d = string.contentEquals(string2);
            } else if (z && (string2 instanceof String)) {
                zM2839d = C0761JG.m2839d(string, string2);
            } else if (string != string2) {
                if (string != null && string2 != null && string.length() == string2.length()) {
                    int length = string.length();
                    int i9 = 0;
                    while (true) {
                        if (i9 >= length) {
                            zM2839d = true;
                        } else if (string.charAt(i9) == string2.charAt(i9)) {
                            i9++;
                        }
                    }
                }
                zM2839d = false;
            } else {
                zM2839d = true;
            }
            if (zM2839d) {
                return;
            }
            view2.setTag(2131230923, string);
            view2.setBackground(C7602kw0.m13607a(view2.getContext(), this.f27010e, height, width));
            view2.removeOnLayoutChangeListener(this);
        }
    }
}
