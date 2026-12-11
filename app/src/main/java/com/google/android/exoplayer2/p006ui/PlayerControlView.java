package com.google.android.exoplayer2.p006ui;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.util.Formatter;
import java.util.Locale;
import p000.C1005Lx;
import p000.C6461Mw0;
import p000.C6471Ng0;
import p000.C6487Nw0;
import p000.InterfaceC0179CD;
import p000.InterfaceC5871xm;
import p000.InterfaceC6207Dc0;
import p000.InterfaceC6311Hc0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class PlayerControlView extends FrameLayout {

    /* JADX INFO: renamed from: I */
    public static final /* synthetic */ int f17287I = 0;

    /* JADX INFO: renamed from: A */
    public int f17288A;

    /* JADX INFO: renamed from: B */
    public int f17289B;

    /* JADX INFO: renamed from: C */
    public int f17290C;

    /* JADX INFO: renamed from: D */
    public int f17291D;

    /* JADX INFO: renamed from: E */
    public boolean f17292E;

    /* JADX INFO: renamed from: F */
    public long f17293F;

    /* JADX INFO: renamed from: G */
    public final RunnableC2990a f17294G;

    /* JADX INFO: renamed from: H */
    public final RunnableC2991b f17295H;

    /* JADX INFO: renamed from: d */
    public final View f17296d;

    /* JADX INFO: renamed from: e */
    public final View f17297e;

    /* JADX INFO: renamed from: k */
    public final View f17298k;

    /* JADX INFO: renamed from: n */
    public final View f17299n;

    /* JADX INFO: renamed from: p */
    public final View f17300p;

    /* JADX INFO: renamed from: q */
    public final View f17301q;

    /* JADX INFO: renamed from: r */
    public final ImageView f17302r;

    /* JADX INFO: renamed from: t */
    public final View f17303t;

    /* JADX INFO: renamed from: x */
    public final TextView f17304x;

    /* JADX INFO: renamed from: y */
    public final InterfaceC2999b f17305y;

    /* JADX INFO: renamed from: z */
    public boolean f17306z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerControlView$a */
    public class RunnableC2990a implements Runnable {
        public RunnableC2990a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = PlayerControlView.f17287I;
            PlayerControlView.this.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerControlView$b */
    public class RunnableC2991b implements Runnable {
        public RunnableC2991b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            PlayerControlView.this.m9691a();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerControlView$c */
    public final class ViewOnClickListenerC2992c extends InterfaceC6311Hc0.AbstractC0628a implements InterfaceC2999b.a, View.OnClickListener {
        public ViewOnClickListenerC2992c() {
        }

        @Override // com.google.android.exoplayer2.p006ui.InterfaceC2999b.a
        /* JADX INFO: renamed from: a */
        public final void mo9687a() {
            PlayerControlView playerControlView = PlayerControlView.this;
            playerControlView.removeCallbacks(playerControlView.f17295H);
        }

        @Override // com.google.android.exoplayer2.p006ui.InterfaceC2999b.a
        /* JADX INFO: renamed from: b */
        public final void mo9688b(long j) {
            TextView textView = PlayerControlView.this.f17304x;
        }

        @Override // com.google.android.exoplayer2.p006ui.InterfaceC2999b.a
        /* JADX INFO: renamed from: c */
        public final void mo9689c(boolean z) {
            int i = PlayerControlView.f17287I;
            PlayerControlView playerControlView = PlayerControlView.this;
            playerControlView.getClass();
            playerControlView.m9692b();
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i = PlayerControlView.f17287I;
            PlayerControlView playerControlView = PlayerControlView.this;
            playerControlView.getClass();
            playerControlView.m9692b();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerControlView$d */
    public interface InterfaceC2993d {
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.PlayerControlView$e */
    public interface InterfaceC2994e {
    }

    static {
        C1005Lx.m3486a();
    }

    public PlayerControlView(Context context) {
        this(context, null);
    }

    public PlayerControlView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public PlayerControlView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, attributeSet);
    }

    public PlayerControlView(Context context, AttributeSet attributeSet, int i, AttributeSet attributeSet2) {
        super(context, attributeSet, i);
        this.f17294G = new RunnableC2990a();
        this.f17295H = new RunnableC2991b();
        this.f17288A = AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;
        this.f17289B = 15000;
        this.f17290C = 2000;
        this.f17291D = 0;
        this.f17293F = -9223372036854775807L;
        this.f17292E = false;
        int resourceId = 2131558610;
        if (attributeSet2 != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet2, C6471Ng0.f6396c, 0, 0);
            try {
                this.f17288A = typedArrayObtainStyledAttributes.getInt(3, this.f17288A);
                this.f17289B = typedArrayObtainStyledAttributes.getInt(1, this.f17289B);
                this.f17290C = typedArrayObtainStyledAttributes.getInt(5, this.f17290C);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 2131558610);
                this.f17291D = typedArrayObtainStyledAttributes.getInt(2, this.f17291D);
                this.f17292E = typedArrayObtainStyledAttributes.getBoolean(4, this.f17292E);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        new C6461Mw0();
        new C6487Nw0();
        new Formatter(new StringBuilder(), Locale.getDefault());
        ViewOnClickListenerC2992c viewOnClickListenerC2992c = new ViewOnClickListenerC2992c();
        new C6487Nw0();
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        this.f17304x = (TextView) findViewById(2131362517);
        this.f17305y = (InterfaceC2999b) findViewById(2131362519);
        View viewFindViewById = findViewById(2131362516);
        this.f17298k = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(viewOnClickListenerC2992c);
        }
        View viewFindViewById2 = findViewById(2131362514);
        this.f17299n = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(viewOnClickListenerC2992c);
        }
        View viewFindViewById3 = findViewById(2131362518);
        this.f17296d = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(viewOnClickListenerC2992c);
        }
        View viewFindViewById4 = findViewById(2131362511);
        this.f17297e = viewFindViewById4;
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(viewOnClickListenerC2992c);
        }
        View viewFindViewById5 = findViewById(2131362522);
        this.f17301q = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(viewOnClickListenerC2992c);
        }
        View viewFindViewById6 = findViewById(2131362504);
        this.f17300p = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(viewOnClickListenerC2992c);
        }
        ImageView imageView = (ImageView) findViewById(2131362520);
        this.f17302r = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(viewOnClickListenerC2992c);
        }
        View viewFindViewById7 = findViewById(2131362523);
        this.f17303t = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(viewOnClickListenerC2992c);
        }
        Resources resources = context.getResources();
        resources.getDrawable(2131232059);
        resources.getDrawable(2131232060);
        resources.getDrawable(2131232058);
        resources.getString(2131886817);
        resources.getString(2131886818);
        resources.getString(2131886816);
        ((ImageView) findViewById(2131362505)).setOnClickListener(viewOnClickListenerC2992c);
        findViewById(2131362309).setOnClickListener(viewOnClickListenerC2992c);
    }

    /* JADX INFO: renamed from: a */
    public final void m9691a() {
        if (m9693c()) {
            setVisibility(8);
            removeCallbacks(this.f17294G);
            removeCallbacks(this.f17295H);
            this.f17293F = -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9692b() {
        RunnableC2991b runnableC2991b = this.f17295H;
        removeCallbacks(runnableC2991b);
        if (this.f17290C <= 0) {
            this.f17293F = -9223372036854775807L;
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.f17290C;
        this.f17293F = jUptimeMillis + j;
        if (this.f17306z) {
            postDelayed(runnableC2991b, j);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9693c() {
        return getVisibility() == 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m9694d() {
        ImageView imageView;
        boolean zIsFocused;
        if (m9693c() && this.f17306z) {
            View view = this.f17298k;
            if (view != null) {
                view.setVisibility(0);
            }
            View view2 = this.f17299n;
            if (view2 != null) {
                zIsFocused = view2.isFocused();
                view2.setVisibility(8);
            } else {
                zIsFocused = false;
            }
            if (zIsFocused && view != null) {
                view.requestFocus();
            }
        }
        m9695e();
        if (m9693c() && this.f17306z && (imageView = this.f17302r) != null) {
            if (this.f17291D == 0) {
                imageView.setVisibility(8);
            } else {
                imageView.setEnabled(false);
                imageView.setAlpha(0.3f);
                imageView.setVisibility(0);
            }
        }
        m9696f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m9695e() {
        InterfaceC2999b interfaceC2999b;
        if (m9693c() && this.f17306z && (interfaceC2999b = this.f17305y) != null) {
            interfaceC2999b.setEnabled(false);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9696f() {
        View view;
        if (m9693c() && this.f17306z && (view = this.f17303t) != null) {
            if (!this.f17292E) {
                view.setVisibility(8);
                return;
            }
            view.setEnabled(false);
            view.setAlpha(0.3f);
            view.setVisibility(0);
        }
    }

    public InterfaceC6311Hc0 getPlayer() {
        return null;
    }

    public int getRepeatToggleModes() {
        return this.f17291D;
    }

    public boolean getShowShuffleButton() {
        return this.f17292E;
    }

    public int getShowTimeoutMs() {
        return this.f17290C;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f17306z = true;
        long j = this.f17293F;
        if (j != -9223372036854775807L) {
            long jUptimeMillis = j - SystemClock.uptimeMillis();
            if (jUptimeMillis <= 0) {
                m9691a();
            } else {
                postDelayed(this.f17295H, jUptimeMillis);
            }
        } else if (m9693c()) {
            m9692b();
        }
        m9694d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f17306z = false;
        removeCallbacks(this.f17294G);
        removeCallbacks(this.f17295H);
    }

    public void setControlDispatcher(InterfaceC5871xm interfaceC5871xm) {
        if (interfaceC5871xm == null) {
            new C6487Nw0();
        }
    }

    public void setFastForwardIncrementMs(int i) {
        this.f17289B = i;
        m9695e();
    }

    public void setFullscreenAnswerer(InterfaceC0179CD interfaceC0179CD) {
    }

    public void setPlaybackPreparer(InterfaceC6207Dc0 interfaceC6207Dc0) {
    }

    public void setPlayer(InterfaceC6311Hc0 interfaceC6311Hc0) {
        if (interfaceC6311Hc0 == null) {
            return;
        }
        interfaceC6311Hc0.m2383a();
        m9694d();
    }

    public void setPlayerControlListener(InterfaceC2993d interfaceC2993d) {
    }

    public void setRepeatToggleModes(int i) {
        this.f17291D = i;
    }

    public void setRewindIncrementMs(int i) {
        this.f17288A = i;
        m9695e();
    }

    public void setShowMultiWindowTimeBar(boolean z) {
    }

    public void setShowShuffleButton(boolean z) {
        this.f17292E = z;
        m9696f();
    }

    public void setShowTimeoutMs(int i) {
        this.f17290C = i;
        if (m9693c()) {
            m9692b();
        }
    }

    public void setVisibilityListener(InterfaceC2994e interfaceC2994e) {
    }
}
