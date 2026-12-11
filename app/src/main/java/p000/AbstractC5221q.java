package p000;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import androidx.mediarouter.app.MediaRouteActionProvider;
import androidx.mediarouter.app.MediaRouteButton;

/* JADX INFO: renamed from: q */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC5221q extends MediaRouteActionProvider implements InterfaceC5357rg {
    protected Context context;
    protected MediaRouteButton mediaRouteButton;

    /* JADX INFO: renamed from: q$a */
    public class a implements View.OnClickListener {
        public a() {
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            C1311Pf.f7157f = true;
            C5707vg.a trackSource = AbstractC5221q.this.getTrackSource();
            int i = C6722Wx0.f10649c;
            C7088dt0 c7088dt0 = new C7088dt0("chromecastClicked", C6874ay0.f16084b);
            if (trackSource != null) {
                c7088dt0.f24306b.put("from", trackSource.f32610d);
            }
            C7239fy0.m12696d(c7088dt0);
        }
    }

    public AbstractC5221q(Context context) {
        super(context);
        this.context = context;
        C0148Bl.m706B(this, "LocalPlayUIActionProvider", new String[0]);
        setDialogFactory(new C6631Tk0());
        addListener();
    }

    private void addListener() {
        C0148Bl.m706B(this, "addListener", toString());
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15044b(this);
        }
    }

    private void changeBackground(MediaRouteButton mediaRouteButton) {
        if (this.context == null) {
            return;
        }
        this.mediaRouteButton = mediaRouteButton;
        Drawable drawable = getDrawable();
        MediaRouteButton mediaRouteButton2 = this.mediaRouteButton;
        if (mediaRouteButton2 == null || drawable == null) {
            return;
        }
        mediaRouteButton2.setRemoteIndicatorDrawable(drawable);
        this.mediaRouteButton.jumpDrawablesToCurrentState();
        this.mediaRouteButton.setOnClickListener(new a());
    }

    private void removeListener() {
        C0148Bl.m706B(this, "removeListener", toString());
        if (C5863xf.a.f33342a != null) {
            C5451sg.m15043c().m15046e(this);
        }
    }

    public abstract Drawable getDrawable();

    @Override // androidx.mediarouter.app.MediaRouteActionProvider
    public MediaRouteButton getMediaRouteButton() {
        return this.mediaRouteButton;
    }

    public C5707vg.a getTrackSource() {
        return null;
    }

    @Override // androidx.mediarouter.app.MediaRouteActionProvider
    public MediaRouteButton onCreateMediaRouteButton() {
        MediaRouteButton mediaRouteButtonOnCreateMediaRouteButton = super.onCreateMediaRouteButton();
        this.mediaRouteButton = mediaRouteButtonOnCreateMediaRouteButton;
        changeBackground(mediaRouteButtonOnCreateMediaRouteButton);
        return this.mediaRouteButton;
    }

    public void onSessionConnected(C5272qg c5272qg) {
        C0148Bl.m706B(this, "onSessionConnected", toString());
        changeBackground(this.mediaRouteButton);
    }

    public void onSessionDisconnected(C5272qg c5272qg, int i) {
        C0148Bl.m706B(this, "onSessionDisconnected", toString());
        changeBackground(this.mediaRouteButton);
    }

    public void onSessionStarting(C5272qg c5272qg) {
    }
}
