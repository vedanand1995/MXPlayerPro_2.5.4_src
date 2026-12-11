package androidx.mediarouter.app;

import android.content.Context;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import p000.AbstractC5891y1;
import p000.C7314h00;
import p000.C7969q00;
import p000.C8041r00;
import p000.E00;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaRouteActionProvider extends AbstractC5891y1 {
    private static final String TAG = "MRActionProvider";
    private boolean mAlwaysVisible;
    private MediaRouteButton mButton;
    private final C2579a mCallback;
    private C7314h00 mDialogFactory;
    private final C8041r00 mRouter;
    private C7969q00 mSelector;

    /* JADX INFO: renamed from: androidx.mediarouter.app.MediaRouteActionProvider$a */
    public static final class C2579a extends C8041r00.AbstractC5300a {

        /* JADX INFO: renamed from: a */
        public final WeakReference<MediaRouteActionProvider> f14822a;

        public C2579a(MediaRouteActionProvider mediaRouteActionProvider) {
            this.f14822a = new WeakReference<>(mediaRouteActionProvider);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: a */
        public final void mo8321a(C8041r00 c8041r00) {
            m8324m(c8041r00);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: b */
        public final void mo8322b(C8041r00 c8041r00) {
            m8324m(c8041r00);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: c */
        public final void mo8323c(C8041r00 c8041r00) {
            m8324m(c8041r00);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: d */
        public final void mo3798d(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            m8324m(c8041r00);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            m8324m(c8041r00);
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: f */
        public final void mo3800f(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
            m8324m(c8041r00);
        }

        /* JADX INFO: renamed from: m */
        public final void m8324m(C8041r00 c8041r00) {
            MediaRouteActionProvider mediaRouteActionProvider = this.f14822a.get();
            if (mediaRouteActionProvider != null) {
                mediaRouteActionProvider.refreshRoute();
            } else {
                c8041r00.m14624j(this);
            }
        }
    }

    public MediaRouteActionProvider(Context context) {
        super(context);
        this.mSelector = C7969q00.f29883c;
        this.mDialogFactory = C7314h00.f25698a;
        this.mRouter = C8041r00.m14614d(context);
        this.mCallback = new C2579a(this);
    }

    @Deprecated
    public void enableDynamicGroup() {
        this.mRouter.getClass();
        C8041r00.m14612b();
        C8041r00.C5303d c5303dM14613c = C8041r00.m14613c();
        E00 e00 = c5303dM14613c == null ? null : c5303dM14613c.f30259q;
        E00.C0324a c0324a = e00 == null ? new E00.C0324a() : new E00.C0324a(e00);
        c0324a.f1873a = 2;
        C8041r00 c8041r00 = this.mRouter;
        E00 e01 = new E00(c0324a);
        c8041r00.getClass();
        C8041r00.m14621l(e01);
    }

    public C7314h00 getDialogFactory() {
        return this.mDialogFactory;
    }

    public MediaRouteButton getMediaRouteButton() {
        return this.mButton;
    }

    public C7969q00 getRouteSelector() {
        return this.mSelector;
    }

    @Override // p000.AbstractC5891y1
    public boolean isVisible() {
        if (this.mAlwaysVisible) {
            return true;
        }
        C8041r00 c8041r00 = this.mRouter;
        C7969q00 c7969q00 = this.mSelector;
        c8041r00.getClass();
        return C8041r00.m14619i(c7969q00, 1);
    }

    @Override // p000.AbstractC5891y1
    public View onCreateActionView() {
        if (this.mButton != null) {
            Log.e(TAG, "onCreateActionView: this ActionProvider is already associated with a menu item. Don't reuse MediaRouteActionProvider instances! Abandoning the old menu item...");
        }
        MediaRouteButton mediaRouteButtonOnCreateMediaRouteButton = onCreateMediaRouteButton();
        this.mButton = mediaRouteButtonOnCreateMediaRouteButton;
        mediaRouteButtonOnCreateMediaRouteButton.setCheatSheetEnabled(true);
        this.mButton.setRouteSelector(this.mSelector);
        this.mButton.setAlwaysVisible(this.mAlwaysVisible);
        this.mButton.setDialogFactory(this.mDialogFactory);
        this.mButton.setLayoutParams(new ViewGroup.LayoutParams(-2, -1));
        return this.mButton;
    }

    public MediaRouteButton onCreateMediaRouteButton() {
        return new MediaRouteButton(getContext());
    }

    @Override // p000.AbstractC5891y1
    public boolean onPerformDefaultAction() {
        MediaRouteButton mediaRouteButton = this.mButton;
        if (mediaRouteButton != null) {
            return mediaRouteButton.showDialog();
        }
        return false;
    }

    @Override // p000.AbstractC5891y1
    public boolean overridesItemVisibility() {
        return true;
    }

    public void refreshRoute() {
        refreshVisibility();
    }

    public void setAlwaysVisible(boolean z) {
        if (this.mAlwaysVisible != z) {
            this.mAlwaysVisible = z;
            refreshVisibility();
            MediaRouteButton mediaRouteButton = this.mButton;
            if (mediaRouteButton != null) {
                mediaRouteButton.setAlwaysVisible(this.mAlwaysVisible);
            }
        }
    }

    public void setDialogFactory(C7314h00 c7314h00) {
        if (c7314h00 == null) {
            throw new IllegalArgumentException("factory must not be null");
        }
        if (this.mDialogFactory != c7314h00) {
            this.mDialogFactory = c7314h00;
            MediaRouteButton mediaRouteButton = this.mButton;
            if (mediaRouteButton != null) {
                mediaRouteButton.setDialogFactory(c7314h00);
            }
        }
    }

    public void setRouteSelector(C7969q00 c7969q00) {
        if (c7969q00 == null) {
            throw new IllegalArgumentException("selector must not be null");
        }
        if (this.mSelector.equals(c7969q00)) {
            return;
        }
        if (!this.mSelector.m14399d()) {
            this.mRouter.m14624j(this.mCallback);
        }
        if (!c7969q00.m14399d()) {
            this.mRouter.m14623a(c7969q00, this.mCallback, 0);
        }
        this.mSelector = c7969q00;
        refreshRoute();
        MediaRouteButton mediaRouteButton = this.mButton;
        if (mediaRouteButton != null) {
            mediaRouteButton.setRouteSelector(c7969q00);
        }
    }
}
