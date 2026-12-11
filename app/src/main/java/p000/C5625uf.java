package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.mediarouter.app.MediaRouteButton;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* JADX INFO: renamed from: uf */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5625uf implements InterfaceC5357rg {

    /* JADX INFO: renamed from: d */
    public MediaRouteButton f32151d;

    /* JADX INFO: renamed from: e */
    public WeakReference<Context> f32152e;

    public C5625uf() {
        if (C5863xf.a.f33342a != null) {
            C5451sg c5451sgM15043c = C5451sg.m15043c();
            c5451sgM15043c.getClass();
            WeakReference<C8245to0> weakReference = C5451sg.f31152n;
            if (weakReference == null || weakReference.get() == null) {
                return;
            }
            ArrayList arrayList = c5451sgM15043c.f31153d;
            if (arrayList.contains(this)) {
                return;
            }
            arrayList.add(this);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m15412a() {
        Drawable drawableMo5224f;
        WeakReference<Context> weakReference = this.f32152e;
        if (weakReference != null && weakReference.get() != null) {
            Context context = this.f32152e.get();
            if (context == null) {
                drawableMo5224f = null;
            } else {
                drawableMo5224f = !C1311Pf.m4316f() ? SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(context, 2131231157) : SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5224f(context, 2131231155);
            }
            MediaRouteButton mediaRouteButton = this.f32151d;
            if (mediaRouteButton != null && drawableMo5224f != null) {
                mediaRouteButton.setRemoteIndicatorDrawable(drawableMo5224f);
                this.f32151d.jumpDrawablesToCurrentState();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final MediaRouteButton m15413b(Context context, View view, int i) {
        C7969q00 c7969q00M15781a;
        this.f32151d = (MediaRouteButton) view.findViewById(i);
        Context applicationContext = context.getApplicationContext();
        MediaRouteButton mediaRouteButton = this.f32151d;
        ArrayList arrayList = C5705vf.f32602a;
        C6494Od0.m4091d("Must be called from the main thread.");
        boolean zM15623b = C5705vf.m15623b(applicationContext);
        if (mediaRouteButton != null) {
            if (C5705vf.m15623b(applicationContext)) {
                mediaRouteButton.setAlwaysVisible(true);
            }
            Ca1 ca1 = zM15623b ? new Ca1() : null;
            C6494Od0.m4091d("Must be called from the main thread.");
            C5783wf c5783wfM15779d = C5783wf.m15779d(applicationContext);
            if (c5783wfM15779d != null && (c7969q00M15781a = c5783wfM15779d.m15781a()) != null) {
                mediaRouteButton.setRouteSelector(c7969q00M15781a);
            }
            if (ca1 != null) {
                mediaRouteButton.setDialogFactory(ca1);
            }
            C5705vf.f32603b.add(new WeakReference(mediaRouteButton));
        }
        T71.m5099a(zM15623b ? EnumC7390i11.CAST_SDK_DEFAULT_DEVICE_DIALOG : EnumC7390i11.CAST_DEFAULT_MEDIA_ROUTER_DIALOG);
        this.f32152e = new WeakReference<>(context);
        m15412a();
        return this.f32151d;
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionConnected(C5272qg c5272qg) {
        m15412a();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionDisconnected(C5272qg c5272qg, int i) {
        m15412a();
    }

    @Override // p000.InterfaceC5357rg
    public final void onSessionStarting(C5272qg c5272qg) {
    }
}
