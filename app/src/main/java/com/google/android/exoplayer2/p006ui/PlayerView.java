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
import p000.C6441Mc0;
import p000.C6471Ng0;
import p000.C7336hC0;
import p000.InterfaceC0179CD;
import p000.InterfaceC5871xm;
import p000.InterfaceC6207Dc0;
import p000.InterfaceC6311Hc0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PlayerView extends FrameLayout {

    /* JADX INFO: renamed from: D */
    public static final /* synthetic */ int f17310D = 0;

    /* JADX INFO: renamed from: A */
    public boolean f17311A;

    /* JADX INFO: renamed from: B */
    public boolean f17312B;

    /* JADX INFO: renamed from: C */
    public C6441Mc0 f17313C;

    /* JADX INFO: renamed from: d */
    public final AspectRatioFrameLayout f17314d;

    /* JADX INFO: renamed from: e */
    public final View f17315e;

    /* JADX INFO: renamed from: k */
    public final View f17316k;

    /* JADX INFO: renamed from: n */
    public final ImageView f17317n;

    /* JADX INFO: renamed from: p */
    public final SubtitleView f17318p;

    /* JADX INFO: renamed from: q */
    public final PlayerControlView f17319q;

    /* JADX INFO: renamed from: r */
    public final FrameLayout f17320r;

    /* JADX INFO: renamed from: t */
    public boolean f17321t;

    /* JADX INFO: renamed from: x */
    public boolean f17322x;

    /* JADX INFO: renamed from: y */
    public Bitmap f17323y;

    /* JADX INFO: renamed from: z */
    public int f17324z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerView$a */
    public class C2995a implements C2998a.a {
        public C2995a() {
        }

        @Override // com.google.android.exoplayer2.p006ui.C2998a.a
        /* JADX INFO: renamed from: a */
        public final void mo9698a() {
            int i = PlayerView.f17310D;
            PlayerView.this.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerView$b */
    public class C2996b implements C2998a.a {
        public C2996b() {
        }

        @Override // com.google.android.exoplayer2.p006ui.C2998a.a
        /* JADX INFO: renamed from: a */
        public final void mo9698a() {
            int i = PlayerView.f17310D;
            PlayerView.this.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerView$c */
    public final class ViewOnLayoutChangeListenerC2997c extends InterfaceC6311Hc0.AbstractC0628a implements View.OnLayoutChangeListener {
        public ViewOnLayoutChangeListenerC2997c() {
        }

        @Override // android.view.View.OnLayoutChangeListener
        public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
            TextureView textureView = (TextureView) view;
            int i9 = PlayerView.f17310D;
            PlayerView.this.getClass();
            textureView.getWidth();
            textureView.getHeight();
            textureView.setTransform(null);
        }
    }

    public PlayerView(Context context) {
        this(context, null);
    }

    public PlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PlayerView(Context context, AttributeSet attributeSet, int i) {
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
            this.f17314d = null;
            this.f17315e = null;
            this.f17316k = null;
            this.f17317n = null;
            this.f17318p = null;
            this.f17319q = null;
            this.f17320r = null;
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
        int i4 = 2000;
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
                i4 = typedArrayObtainStyledAttributes.getInt(11, 2000);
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
        new ViewOnLayoutChangeListenerC2997c();
        setDescendantFocusability(262144);
        AspectRatioFrameLayout aspectRatioFrameLayout = (AspectRatioFrameLayout) findViewById(2131362500);
        this.f17314d = aspectRatioFrameLayout;
        if (aspectRatioFrameLayout != null) {
            aspectRatioFrameLayout.setResizeMode(i2);
        }
        View viewFindViewById = findViewById(2131362524);
        this.f17315e = viewFindViewById;
        if (viewFindViewById != null && zHasValue) {
            viewFindViewById.setBackgroundColor(color);
        }
        if (aspectRatioFrameLayout == null || i3 == 0) {
            this.f17316k = null;
        } else {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            View textureView = i3 == 2 ? new TextureView(context) : new SurfaceView(context);
            this.f17316k = textureView;
            textureView.setLayoutParams(layoutParams);
            aspectRatioFrameLayout.addView(textureView, 0);
        }
        this.f17320r = (FrameLayout) findViewById(2131362513);
        ImageView imageView2 = (ImageView) findViewById(2131362496);
        this.f17317n = imageView2;
        this.f17322x = z3 && imageView2 != null;
        if (resourceId != 0) {
            this.f17323y = BitmapFactory.decodeResource(context.getResources(), resourceId);
        }
        SubtitleView subtitleView = (SubtitleView) findViewById(2131362525);
        this.f17318p = subtitleView;
        if (subtitleView != null) {
            subtitleView.m9699a();
            subtitleView.m9700b();
        }
        PlayerControlView playerControlView = (PlayerControlView) findViewById(2131362501);
        View viewFindViewById2 = findViewById(2131362502);
        if (playerControlView != null) {
            this.f17319q = playerControlView;
        } else if (viewFindViewById2 != null) {
            PlayerControlView playerControlView2 = new PlayerControlView(context, null, 0, attributeSet);
            this.f17319q = playerControlView2;
            playerControlView2.setLayoutParams(viewFindViewById2.getLayoutParams());
            ViewGroup viewGroup = (ViewGroup) viewFindViewById2.getParent();
            int iIndexOfChild = viewGroup.indexOfChild(viewFindViewById2);
            viewGroup.removeView(viewFindViewById2);
            viewGroup.addView(playerControlView2, iIndexOfChild);
        } else {
            this.f17319q = null;
        }
        PlayerControlView playerControlView3 = this.f17319q;
        this.f17324z = playerControlView3 == null ? 0 : i4;
        this.f17312B = z;
        this.f17311A = z2;
        this.f17321t = z4 && playerControlView3 != null;
        if (playerControlView3 != null) {
            playerControlView3.m9691a();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m9697a() {
        if (this.f17321t) {
            PlayerControlView playerControlView = this.f17319q;
            playerControlView.setShowTimeoutMs(0);
            if (!playerControlView.m9693c()) {
                playerControlView.setVisibility(0);
                playerControlView.m9694d();
                View view = playerControlView.f17298k;
                if (view != null) {
                    view.requestFocus();
                }
            }
            playerControlView.m9692b();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        int keyCode = keyEvent.getKeyCode();
        PlayerControlView playerControlView = this.f17319q;
        boolean z = (keyCode == 19 || keyCode == 270 || keyCode == 22 || keyCode == 271 || keyCode == 20 || keyCode == 269 || keyCode == 21 || keyCode == 268 || keyCode == 23) && this.f17321t && !playerControlView.m9693c();
        if (this.f17321t) {
            if (playerControlView.m9693c()) {
                playerControlView.getShowTimeoutMs();
            }
            m9697a();
        }
        if (!z) {
            if (this.f17321t) {
                playerControlView.getClass();
                keyEvent.getKeyCode();
            }
            if (!super.dispatchKeyEvent(keyEvent)) {
                return false;
            }
        }
        return true;
    }

    public boolean getControllerAutoShow() {
        return this.f17311A;
    }

    public boolean getControllerHideOnTouch() {
        return this.f17312B;
    }

    public int getControllerShowTimeoutMs() {
        return this.f17324z;
    }

    public Bitmap getDefaultArtwork() {
        return this.f17323y;
    }

    public FrameLayout getOverlayFrameLayout() {
        return this.f17320r;
    }

    public InterfaceC6311Hc0 getPlayer() {
        return null;
    }

    public SubtitleView getSubtitleView() {
        return this.f17318p;
    }

    public boolean getUseArtwork() {
        return this.f17322x;
    }

    public boolean getUseController() {
        return this.f17321t;
    }

    public View getVideoSurfaceView() {
        return this.f17316k;
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (this.f17313C == null) {
            Context context = getContext();
            C2998a c2998a = new C2998a();
            c2998a.f17339e = -1.0f;
            c2998a.f17340f = -1.0f;
            c2998a.f17336b = context;
            c2998a.f17338d = new C2995a();
            this.f17313C = new C6441Mc0(getContext(), c2998a);
        }
        this.f17313C.onTouchEvent(motionEvent);
        return true;
    }

    @Override // android.view.View
    public final boolean onTrackballEvent(MotionEvent motionEvent) {
        return false;
    }

    public void setControlDispatcher(InterfaceC5871xm interfaceC5871xm) {
        this.f17319q.setControlDispatcher(interfaceC5871xm);
    }

    public void setControllerAutoShow(boolean z) {
        this.f17311A = z;
    }

    public void setControllerFullscreenAnswerer(InterfaceC0179CD interfaceC0179CD) {
        this.f17319q.setFullscreenAnswerer(interfaceC0179CD);
    }

    public void setControllerHideDuringAds(boolean z) {
    }

    public void setControllerHideOnTouch(boolean z) {
        this.f17312B = z;
    }

    public void setControllerShowTimeoutMs(int i) {
        this.f17324z = i;
        if (this.f17319q.m9693c()) {
            m9697a();
        }
    }

    public void setControllerVisibilityListener(PlayerControlView.InterfaceC2994e interfaceC2994e) {
        this.f17319q.setVisibilityListener(interfaceC2994e);
    }

    public void setDefaultArtwork(Bitmap bitmap) {
        if (this.f17323y != bitmap) {
            this.f17323y = bitmap;
        }
    }

    public void setFastForwardIncrementMs(int i) {
        this.f17319q.setFastForwardIncrementMs(i);
    }

    public void setOnGestureListener(C2998a c2998a) {
        c2998a.f17338d = new C2996b();
        this.f17313C = new C6441Mc0(getContext(), c2998a);
    }

    public void setPlaybackPreparer(InterfaceC6207Dc0 interfaceC6207Dc0) {
        this.f17319q.setPlaybackPreparer(interfaceC6207Dc0);
    }

    public void setPlayer(InterfaceC6311Hc0 interfaceC6311Hc0) {
        if (interfaceC6311Hc0 == null) {
            return;
        }
        boolean z = this.f17321t;
        PlayerControlView playerControlView = this.f17319q;
        if (z) {
            playerControlView.setPlayer(interfaceC6311Hc0);
        }
        View view = this.f17315e;
        if (view != null) {
            view.setVisibility(0);
        }
        SubtitleView subtitleView = this.f17318p;
        if (subtitleView != null) {
            subtitleView.setCues(null);
        }
        interfaceC6311Hc0.m2384b();
        interfaceC6311Hc0.m2385c();
        interfaceC6311Hc0.m2383a();
        if (this.f17321t) {
            if (playerControlView.m9693c()) {
                playerControlView.getShowTimeoutMs();
            }
            m9697a();
        }
    }

    public void setRepeatToggleModes(int i) {
        this.f17319q.setRepeatToggleModes(i);
    }

    public void setResizeMode(int i) {
        this.f17314d.setResizeMode(i);
    }

    public void setRewindIncrementMs(int i) {
        this.f17319q.setRewindIncrementMs(i);
    }

    public void setShowMultiWindowTimeBar(boolean z) {
        this.f17319q.setShowMultiWindowTimeBar(z);
    }

    public void setShowShuffleButton(boolean z) {
        this.f17319q.setShowShuffleButton(z);
    }

    public void setShutterBackgroundColor(int i) {
        View view = this.f17315e;
        if (view != null) {
            view.setBackgroundColor(i);
        }
    }

    public void setUseArtwork(boolean z) {
        if (z) {
            ImageView imageView = this.f17317n;
        }
        if (this.f17322x != z) {
            this.f17322x = z;
        }
    }

    public void setUseController(boolean z) {
        PlayerControlView playerControlView = this.f17319q;
        if (this.f17321t == z) {
            return;
        }
        this.f17321t = z;
        if (z) {
            playerControlView.setPlayer(null);
        } else if (playerControlView != null) {
            playerControlView.m9691a();
            playerControlView.setPlayer(null);
        }
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        View view = this.f17316k;
        if (view instanceof SurfaceView) {
            view.setVisibility(i);
        }
    }
}
