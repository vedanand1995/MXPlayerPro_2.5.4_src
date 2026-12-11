package p000;

import android.content.Context;
import android.view.View;
import android.view.Window;
import androidx.appcompat.widget.C2366b;
import com.mxtech.SkinViewInflater;

/* JADX INFO: renamed from: Fx0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6280Fx0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final C5581u1 f2842d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C2366b f2843e;

    public ViewOnClickListenerC6280Fx0(C2366b c2366b) {
        this.f2843e = c2366b;
        Context context = c2366b.f13205a.getContext();
        CharSequence charSequence = c2366b.f13212h;
        C5581u1 c5581u1 = new C5581u1();
        c5581u1.f31761e = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        c5581u1.f31763g = SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT;
        c5581u1.f31768l = null;
        c5581u1.f31769m = null;
        c5581u1.f31770n = false;
        c5581u1.f31771o = false;
        c5581u1.f31772p = 16;
        c5581u1.f31765i = context;
        c5581u1.f31757a = charSequence;
        this.f2842d = c5581u1;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C2366b c2366b = this.f2843e;
        Window.Callback callback = c2366b.f13215k;
        if (callback == null || !c2366b.f13216l) {
            return;
        }
        callback.onMenuItemSelected(0, this.f2842d);
    }
}
