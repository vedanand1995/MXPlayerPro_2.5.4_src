package com.google.android.exoplayer2.p006ui;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import p000.C6471Ng0;
import p000.C7336hC0;
import p000.InterfaceC0179CD;
import p000.InterfaceC5871xm;
import p000.InterfaceC6207Dc0;
import p000.InterfaceC6311Hc0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LivePlayerView extends FrameLayout {

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ int f17272C = 0;

    /* JADX INFO: renamed from: A */
    public boolean f17273A;

    /* JADX INFO: renamed from: B */
    public boolean f17274B;

    /* JADX INFO: renamed from: d */
    public final AspectRatioFrameLayout f17275d;

    /* JADX INFO: renamed from: e */
    public final View f17276e;

    /* JADX INFO: renamed from: k */
    public final View f17277k;

    /* JADX INFO: renamed from: n */
    public final ImageView f17278n;

    /* JADX INFO: renamed from: p */
    public final SubtitleView f17279p;

    /* JADX INFO: renamed from: q */
    public final LivePlayerControlView f17280q;

    /* JADX INFO: renamed from: r */
    public final FrameLayout f17281r;

    /* JADX INFO: renamed from: t */
    public boolean f17282t;

    /* JADX INFO: renamed from: x */
    public boolean f17283x;

    /* JADX INFO: renamed from: y */
    public Bitmap f17284y;

    /* JADX INFO: renamed from: z */
    public int f17285z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.LivePlayerView$a */
    public final class ViewOnLayoutChangeListenerC2989a extends InterfaceC6311Hc0.AbstractC0628a implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC2989a() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            TextureView textureView = (TextureView) view;
            int i9 = LivePlayerView.f17272C;
            LivePlayerView.this.getClass();
            textureView.getWidth();
            textureView.getHeight();
            textureView.setTransform(null);
        }
    }

    public LivePlayerView(Context context) {
        this(context, null);
    }

    public LivePlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LivePlayerView(Context context, AttributeSet attributeSet, int i) {
        boolean z;
        int i2;
        boolean z2;
        int color;
        boolean zHasValue;
        boolean z3;
        int resourceId;
        boolean z4;
        int i3;
        super(context, attributeSet, i);
        if (isInEditMode()) {
            this.f17275d = null;
            this.f17276e = null;
            this.f17277k = null;
            this.f17278n = null;
            this.f17279p = null;
            this.f17280q = null;
            this.f17281r = null;
            ImageView imageView = new ImageView(context);
            if (C7336hC0.f25777a >= 23) {
                Resources resources = getResources();
                imageView.setImageDrawable(resources.getDrawable(2131232064, null));
                imageView.setBackgroundColor(resources.getColor(2131100912, null));
            } else {
                Resources resources2 = getResources();
                imageView.setImageDrawable(resources2.getDrawable(2131232064));
                imageView.setBackgroundColor(resources2.getColor(2131100912));
            }
            addView(imageView);
            return;
        }
        int resourceId2 = 2131558612;
        int i4 = AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, C6471Ng0.f6397d, 0, 0);
            try {
                zHasValue = typedArrayObtainStyledAttributes.hasValue(12);
                color = typedArrayObtainStyledAttributes.getColor(12, 0);
                resourceId2 = typedArrayObtainStyledAttributes.getResourceId(6, 2131558612);
                z3 = typedArrayObtainStyledAttributes.getBoolean(14, true);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(2, 0);
                z4 = typedArrayObtainStyledAttributes.getBoolean(15, true);
                i3 = typedArrayObtainStyledAttributes.getInt(13, 1);
                i2 = typedArrayObtainStyledAttributes.getInt(8, 0);
                i4 = typedArrayObtainStyledAttributes.getInt(11, AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS);
                z = typedArrayObtainStyledAttributes.getBoolean(5, true);
                boolean z5 = typedArrayObtainStyledAttributes.getBoolean(0, true);
                typedArrayObtainStyledAttributes.getBoolean(4, true);
                typedArrayObtainStyledAttributes.recycle();
                z2 = z5;
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        } else {
            z = true;
            i2 = 0;
            z2 = true;
            color = 0;
            zHasValue = false;
            z3 = true;
            resourceId = 0;
            z4 = true;
            i3 = 1;
        }
        LayoutInflater.from(context).inflate(resourceId2, this);
        new ViewOnLayoutChangeListenerC2989a();
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(2131362500);
        this.f17275d = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setResizeMode(i2);
        }
        View viewFindViewById = findViewById(2131362524);
        this.f17276e = viewFindViewById;
        if (viewFindViewById != null && zHasValue) {
            viewFindViewById.setBackgroundColor(color);
        }
        if (aspectRatioFrameLayout == null || i3 == 0) {
            this.f17277k = null;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            View textureView = i3 == 2 ? new TextureView(context) : new SurfaceView(context);
            this.f17277k = textureView;
            textureView.setLayoutParams(layoutParams);
            aspectRatioFrameLayout.addView(textureView, 0);
        }
        this.f17281r = (FrameLayout) findViewById(2131362513);
        ImageView imageView2 = (ImageView) findViewById(2131362496);
        this.f17278n = imageView2;
        this.f17283x = z3 && imageView2 != null;
        if (resourceId != 0) {
            this.f17284y = BitmapFactory.decodeResource(context.getResources(), resourceId);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(2131362525);
        this.f17279p = subtitleView;
        if (subtitleView != null) {
            subtitleView.m9699a();
            subtitleView.m9700b();
        }
        LivePlayerControlView livePlayerControlView = (LivePlayerControlView) findViewById(2131362501);
        View viewFindViewById2 = findViewById(2131362502);
        if (livePlayerControlView != null) {
            this.f17280q = livePlayerControlView;
        } else if (viewFindViewById2 != null) {
            LivePlayerControlView livePlayerControlView2 = new LivePlayerControlView(context, null, 0, attributeSet);
            this.f17280q = livePlayerControlView2;
            livePlayerControlView2.setLayoutParams(viewFindViewById2.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById2.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById2);
            viewGroup.removeView(viewFindViewById2);
            viewGroup.addView(livePlayerControlView2, iIndexOfChild);
        } else {
            this.f17280q = null;
        }
        LivePlayerControlView livePlayerControlView3 = this.f17280q;
        this.f17285z = livePlayerControlView3 == null ? 0 : i4;
        this.f17274B = z;
        this.f17273A = z2;
        this.f17282t = z4 && livePlayerControlView3 != null;
        if (livePlayerControlView3 != null) {
            livePlayerControlView3.m9681a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9690a() {
        if (this.f17282t) {
            LivePlayerControlView livePlayerControlView = this.f17280q;
            livePlayerControlView.setShowTimeoutMs(0);
            if (!livePlayerControlView.m9683c()) {
                livePlayerControlView.setVisibility(0);
                livePlayerControlView.m9684d();
                View view = livePlayerControlView.f17260k;
                if (view != null) {
                    view.requestFocus();
                }
            }
            livePlayerControlView.m9682b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        LivePlayerControlView livePlayerControlView = this.f17280q;
        boolean z = (keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23) && this.f17282t && !livePlayerControlView.m9683c();
        if (this.f17282t) {
            if (livePlayerControlView.m9683c()) {
                livePlayerControlView.getShowTimeoutMs();
            }
            m9690a();
        }
        if (!z) {
            if (this.f17282t) {
                livePlayerControlView.getClass();
                keyEvent.getKeyCode();
            }
            if (!super.dispatchKeyEvent(keyEvent)) {
                return false;
            }
        }
        return true;
    }

    public boolean getControllerAutoShow() {
        return this.f17273A;
    }

    public boolean getControllerHideOnTouch() {
        return this.f17274B;
    }

    public int getControllerShowTimeoutMs() {
        return this.f17285z;
    }

    public Bitmap getDefaultArtwork() {
        return this.f17284y;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.f17281r;
    }

    public InterfaceC6311Hc0 getPlayer() {
        return null;
    }

    public SubtitleView getSubtitleView() {
        return this.f17279p;
    }

    public boolean getUseArtwork() {
        return this.f17283x;
    }

    public boolean getUseController() {
        return this.f17282t;
    }

    public View getVideoSurfaceView() {
        return this.f17277k;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return false;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setControlDispatcher(InterfaceC5871xm interfaceC5871xm) {
        this.f17280q.setControlDispatcher(interfaceC5871xm);
    }

    public void setControllerAutoShow(boolean z) {
        this.f17273A = z;
    }

    public void setControllerFullscreenAnswerer(InterfaceC0179CD interfaceC0179CD) {
        this.f17280q.setFullscreenAnswerer(interfaceC0179CD);
    }

    public void setControllerHideDuringAds(boolean z) {
    }

    public void setControllerHideOnTouch(boolean z) {
        this.f17274B = z;
    }

    public void setControllerShowTimeoutMs(int i) {
        this.f17285z = i;
        if (this.f17280q.m9683c()) {
            m9690a();
        }
    }

    public void setControllerVisibilityListener(LivePlayerControlView.InterfaceC2988d interfaceC2988d) {
        this.f17280q.setVisibilityListener(interfaceC2988d);
    }

    public void setDefaultArtwork(Bitmap bitmap) {
        if (this.f17284y != bitmap) {
            this.f17284y = bitmap;
        }
    }

    public void setFastForwardIncrementMs(int i) {
        this.f17280q.setFastForwardIncrementMs(i);
    }

    public void setPlaybackPreparer(InterfaceC6207Dc0 interfaceC6207Dc0) {
        this.f17280q.setPlaybackPreparer(interfaceC6207Dc0);
    }

    public void setPlayer(InterfaceC6311Hc0 interfaceC6311Hc0) {
        if (interfaceC6311Hc0 == null) {
            return;
        }
        boolean z = this.f17282t;
        LivePlayerControlView livePlayerControlView = this.f17280q;
        if (z) {
            livePlayerControlView.setPlayer(interfaceC6311Hc0);
        }
        View view = this.f17276e;
        if (view != null) {
            view.setVisibility(0);
        }
        SubtitleView subtitleView = this.f17279p;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        interfaceC6311Hc0.m2384b();
        interfaceC6311Hc0.m2385c();
        interfaceC6311Hc0.m2383a();
        if (this.f17282t) {
            if (livePlayerControlView.m9683c()) {
                livePlayerControlView.getShowTimeoutMs();
            }
            m9690a();
        }
    }

    public void setRepeatToggleModes(int i) {
        this.f17280q.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        this.f17275d.setResizeMode(i);
    }

    public void setRewindIncrementMs(int i) {
        this.f17280q.setRewindIncrementMs(i);
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        this.f17280q.setShowMultiWindowTimeBar(z);
    }

    public void setShowShuffleButton(boolean z) {
        this.f17280q.setShowShuffleButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.f17276e;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setUseArtwork(boolean z) {
        if (z) {
            ImageView imageView = this.f17278n;
        }
        if (this.f17283x != z) {
            this.f17283x = z;
        }
    }

    public void setUseController(boolean z) {
        LivePlayerControlView livePlayerControlView = this.f17280q;
        if (this.f17282t == z) {
            return;
        }
        this.f17282t = z;
        if (z) {
            livePlayerControlView.setPlayer(null);
        } else if (livePlayerControlView != null) {
            livePlayerControlView.m9681a();
            livePlayerControlView.setPlayer(null);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.f17277k;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }
}
