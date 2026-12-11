package p000;

import android.app.Dialog;
import android.view.View;
import android.view.Window;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;

/* JADX INFO: renamed from: nt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5037nt {

    /* JADX INFO: renamed from: a */
    public static boolean f28792a;

    /* JADX INFO: renamed from: nt$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        void mo771a();
    }

    /* JADX INFO: renamed from: a */
    public static void m13988a(ActivityC2523m activityC2523m, a aVar) {
        Dialog dialog = new Dialog(activityC2523m, 2114781187);
        dialog.show();
        Window window = dialog.getWindow();
        window.setWindowAnimations(2114781207);
        window.setGravity(80);
        window.setLayout(-1, -2);
        dialog.setContentView(View.inflate(activityC2523m, 2114453519, null));
        dialog.findViewById(2114322716).setOnClickListener(new ViewOnClickListenerC4869lt(dialog));
        dialog.findViewById(2114322761).setOnClickListener(new ViewOnClickListenerC1800Vs(dialog, aVar));
    }

    /* JADX INFO: renamed from: b */
    public static Dialog m13989b(long j, ActivityC2523m activityC2523m) {
        Dialog dialog = new Dialog(activityC2523m, 2114781187);
        dialog.show();
        Window window = dialog.getWindow();
        window.setLayout(activityC2523m.getWindowManager().getDefaultDisplay().getWidth() - 140, -2);
        window.setGravity(17);
        View viewInflate = View.inflate(activityC2523m, 2114453527, null);
        dialog.setContentView(viewInflate);
        dialog.setCancelable(false);
        ((TextView) viewInflate.findViewById(2114322814)).setText(String.format(activityC2523m.getResources().getString(2114715923), C6802Zz0.m6815b(j)));
        viewInflate.findViewById(2114322560).setOnClickListener(new ViewOnClickListenerC4716jt(dialog));
        return dialog;
    }
}
