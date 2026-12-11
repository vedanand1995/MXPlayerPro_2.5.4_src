package p000;

import android.text.TextUtils;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: Tz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C6646Tz0 {
    /* JADX INFO: renamed from: a */
    public static void m5249a(TextView textView, String str) {
        if (textView == null) {
            return;
        }
        textView.setText(str == null ? "" : str);
        textView.setVisibility(TextUtils.isEmpty(str) ? 8 : 0);
    }

    /* JADX INFO: renamed from: b */
    public static void m5250b(View view, int i) {
        if (view == null) {
            return;
        }
        view.setVisibility(i);
    }
}
