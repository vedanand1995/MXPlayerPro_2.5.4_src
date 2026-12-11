package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import androidx.appcompat.app.DialogInterfaceC2268d;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import com.mxtech.media.MediaExtensions;
import java.io.File;
import java.util.ArrayList;

/* JADX INFO: renamed from: He0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogC6313He0 extends DialogInterfaceC2268d {

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ int f3574z = 0;

    /* JADX INFO: renamed from: r */
    public C6521Pe0 f3575r;

    /* JADX INFO: renamed from: t */
    public ArrayList<C8307ue0> f3576t;

    /* JADX INFO: renamed from: x */
    public C0399Es f3577x;

    /* JADX INFO: renamed from: y */
    public final ViewOnClickListenerC7899p10 f3578y;

    public DialogC6313He0(Context context) {
        super(context, 0);
        this.f3576t = new ArrayList<>();
        this.f3578y = new ViewOnClickListenerC7899p10(5, this);
    }

    @Override // androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        C0399Es c0399EsM1614a = C0399Es.m1614a(getLayoutInflater());
        this.f3577x = c0399EsM1614a;
        setContentView(c0399EsM1614a.f2207d);
        C0399Es c0399Es = null;
        if (!this.f3576t.isEmpty()) {
            C8307ue0 c8307ue0 = this.f3576t.get(0);
            C1757VL c1757vlM5662c = C1757VL.m5662c();
            String string = Uri.fromFile(new File(c8307ue0.f32140d.getAbsolutePath())).toString();
            C0399Es c0399Es2 = this.f3577x;
            if (c0399Es2 == null) {
                c0399Es2 = null;
            }
            AppCompatImageView appCompatImageView = c0399Es2.f2208e;
            MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
            String str = c8307ue0.f32141e;
            c1757vlM5662c.m5664b(string, appCompatImageView, mediaExtensionsM10543w.m10556q(str) == 320 ? C5770wS.m15730a() : C5770wS.m15731b());
            if (this.f3576t.size() == 1) {
                C0399Es c0399Es3 = this.f3577x;
                if (c0399Es3 == null) {
                    c0399Es3 = null;
                }
                c0399Es3.f2209k.setVisibility(8);
                C0399Es c0399Es4 = this.f3577x;
                if (c0399Es4 == null) {
                    c0399Es4 = null;
                }
                c0399Es4.f2213r.setText(str);
            } else {
                C0399Es c0399Es5 = this.f3577x;
                if (c0399Es5 == null) {
                    c0399Es5 = null;
                }
                c0399Es5.f2209k.setVisibility(0);
                C0399Es c0399Es6 = this.f3577x;
                if (c0399Es6 == null) {
                    c0399Es6 = null;
                }
                c0399Es6.f2213r.setText(getContext().getResources().getString(2131886868, Integer.valueOf(this.f3576t.size())));
            }
        }
        C0399Es c0399Es7 = this.f3577x;
        if (c0399Es7 == null) {
            c0399Es7 = null;
        }
        c0399Es7.f2210n.setOnClickListener(new ViewOnClickListenerC6287Ge0());
        C0399Es c0399Es8 = this.f3577x;
        if (c0399Es8 == null) {
            c0399Es8 = null;
        }
        AppCompatTextView appCompatTextView = c0399Es8.f2212q;
        ViewOnClickListenerC7899p10 viewOnClickListenerC7899p10 = this.f3578y;
        appCompatTextView.setOnClickListener(viewOnClickListenerC7899p10);
        C0399Es c0399Es9 = this.f3577x;
        if (c0399Es9 != null) {
            c0399Es = c0399Es9;
        }
        c0399Es.f2211p.setOnClickListener(viewOnClickListenerC7899p10);
    }
}
