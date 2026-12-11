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
import p000.C7336hC0;
import p000.InterfaceC0179CD;
import p000.InterfaceC5871xm;
import p000.InterfaceC6207Dc0;
import p000.InterfaceC6311Hc0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class LivePlayerControlView extends FrameLayout {

    /* JADX INFO: renamed from: K */
    public static final /* synthetic */ int f17247K = 0;

    /* JADX INFO: renamed from: A */
    public final Formatter f17248A;

    /* JADX INFO: renamed from: B */
    public boolean f17249B;

    /* JADX INFO: renamed from: C */
    public int f17250C;

    /* JADX INFO: renamed from: D */
    public int f17251D;

    /* JADX INFO: renamed from: E */
    public int f17252E;

    /* JADX INFO: renamed from: F */
    public int f17253F;

    /* JADX INFO: renamed from: G */
    public boolean f17254G;

    /* JADX INFO: renamed from: H */
    public long f17255H;

    /* JADX INFO: renamed from: I */
    public final RunnableC2985a f17256I;

    /* JADX INFO: renamed from: J */
    public final RunnableC2986b f17257J;

    /* JADX INFO: renamed from: d */
    public final View f17258d;

    /* JADX INFO: renamed from: e */
    public final View f17259e;

    /* JADX INFO: renamed from: k */
    public final View f17260k;

    /* JADX INFO: renamed from: n */
    public final View f17261n;

    /* JADX INFO: renamed from: p */
    public final View f17262p;

    /* JADX INFO: renamed from: q */
    public final View f17263q;

    /* JADX INFO: renamed from: r */
    public final ImageView f17264r;

    /* JADX INFO: renamed from: t */
    public final View f17265t;

    /* JADX INFO: renamed from: x */
    public final TextView f17266x;

    /* JADX INFO: renamed from: y */
    public final InterfaceC2999b f17267y;

    /* JADX INFO: renamed from: z */
    public final StringBuilder f17268z;

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.LivePlayerControlView$a */
    public class RunnableC2985a implements Runnable {
        public RunnableC2985a() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            int i = LivePlayerControlView.f17247K;
            LivePlayerControlView.this.getClass();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.LivePlayerControlView$b */
    public class RunnableC2986b implements Runnable {
        public RunnableC2986b() {
        }

        @Override // java.lang.Runnable
        public final void run() {
            LivePlayerControlView.this.m9681a();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.LivePlayerControlView$c */
    public final class ViewOnClickListenerC2987c extends InterfaceC6311Hc0.AbstractC0628a implements InterfaceC2999b.a, View.OnClickListener {
        public ViewOnClickListenerC2987c() {
        }

        @Override // com.google.android.exoplayer2.p006ui.InterfaceC2999b.a
        /* JADX INFO: renamed from: a */
        public final void mo9687a() {
            LivePlayerControlView livePlayerControlView = LivePlayerControlView.this;
            livePlayerControlView.removeCallbacks(livePlayerControlView.f17257J);
        }

        @Override // com.google.android.exoplayer2.p006ui.InterfaceC2999b.a
        /* JADX INFO: renamed from: b */
        public final void mo9688b(long j) {
            LivePlayerControlView livePlayerControlView = LivePlayerControlView.this;
            TextView textView = livePlayerControlView.f17266x;
            if (textView != null) {
                textView.setText(C7336hC0.m12976b(livePlayerControlView.f17268z, livePlayerControlView.f17248A, j));
            }
        }

        @Override // com.google.android.exoplayer2.p006ui.InterfaceC2999b.a
        /* JADX INFO: renamed from: c */
        public final void mo9689c(boolean z) {
            int i = LivePlayerControlView.f17247K;
            LivePlayerControlView livePlayerControlView = LivePlayerControlView.this;
            livePlayerControlView.getClass();
            livePlayerControlView.m9682b();
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i = LivePlayerControlView.f17247K;
            LivePlayerControlView livePlayerControlView = LivePlayerControlView.this;
            livePlayerControlView.getClass();
            livePlayerControlView.m9682b();
        }
    }

    /* JADX INFO: renamed from: com.google.android.exoplayer2.ui.LivePlayerControlView$d */
    public interface InterfaceC2988d {
    }

    static {
        C1005Lx.m3486a();
    }

    public LivePlayerControlView(Context context) {
        this(context, null);
    }

    public LivePlayerControlView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }

    public LivePlayerControlView(Context context, AttributeSet attributeSet, int i) {
        this(context, attributeSet, i, attributeSet);
    }

    public LivePlayerControlView(Context context, AttributeSet attributeSet, int i, AttributeSet attributeSet2) {
        super(context, attributeSet, i);
        this.f17256I = new RunnableC2985a();
        this.f17257J = new RunnableC2986b();
        this.f17250C = AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;
        this.f17251D = 15000;
        this.f17252E = AuthenticationConstants.Broker.ACCOUNT_MANAGER_REMOVE_ACCOUNT_TIMEOUT_IN_MILLISECONDS;
        this.f17253F = 0;
        this.f17255H = -9223372036854775807L;
        this.f17254G = false;
        int resourceId = 2131558610;
        if (attributeSet2 != null) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet2, C6471Ng0.f6396c, 0, 0);
            try {
                this.f17250C = typedArrayObtainStyledAttributes.getInt(3, this.f17250C);
                this.f17251D = typedArrayObtainStyledAttributes.getInt(1, this.f17251D);
                this.f17252E = typedArrayObtainStyledAttributes.getInt(5, this.f17252E);
                resourceId = typedArrayObtainStyledAttributes.getResourceId(0, 2131558610);
                this.f17253F = typedArrayObtainStyledAttributes.getInt(2, this.f17253F);
                this.f17254G = typedArrayObtainStyledAttributes.getBoolean(4, this.f17254G);
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        new C6461Mw0();
        new C6487Nw0();
        StringBuilder sb = new StringBuilder();
        this.f17268z = sb;
        this.f17248A = new Formatter(sb, Locale.getDefault());
        ViewOnClickListenerC2987c viewOnClickListenerC2987c = new ViewOnClickListenerC2987c();
        new C6487Nw0();
        LayoutInflater.from(context).inflate(resourceId, this);
        setDescendantFocusability(262144);
        this.f17266x = (TextView) findViewById(2131362517);
        this.f17267y = (InterfaceC2999b) findViewById(2131362519);
        View viewFindViewById = findViewById(2131362516);
        this.f17260k = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(viewOnClickListenerC2987c);
        }
        View viewFindViewById2 = findViewById(2131362514);
        this.f17261n = viewFindViewById2;
        if (viewFindViewById2 != null) {
            viewFindViewById2.setOnClickListener(viewOnClickListenerC2987c);
        }
        View viewFindViewById3 = findViewById(2131362518);
        this.f17258d = viewFindViewById3;
        if (viewFindViewById3 != null) {
            viewFindViewById3.setOnClickListener(viewOnClickListenerC2987c);
        }
        View viewFindViewById4 = findViewById(2131362511);
        this.f17259e = viewFindViewById4;
        if (viewFindViewById4 != null) {
            viewFindViewById4.setOnClickListener(viewOnClickListenerC2987c);
        }
        View viewFindViewById5 = findViewById(2131362522);
        this.f17263q = viewFindViewById5;
        if (viewFindViewById5 != null) {
            viewFindViewById5.setOnClickListener(viewOnClickListenerC2987c);
        }
        View viewFindViewById6 = findViewById(2131362504);
        this.f17262p = viewFindViewById6;
        if (viewFindViewById6 != null) {
            viewFindViewById6.setOnClickListener(viewOnClickListenerC2987c);
        }
        ImageView imageView = (ImageView) findViewById(2131362520);
        this.f17264r = imageView;
        if (imageView != null) {
            imageView.setOnClickListener(viewOnClickListenerC2987c);
        }
        View viewFindViewById7 = findViewById(2131362523);
        this.f17265t = viewFindViewById7;
        if (viewFindViewById7 != null) {
            viewFindViewById7.setOnClickListener(viewOnClickListenerC2987c);
        }
        Resources resources = context.getResources();
        resources.getDrawable(2131232059);
        resources.getDrawable(2131232060);
        resources.getDrawable(2131232058);
        resources.getString(2131886817);
        resources.getString(2131886818);
        resources.getString(2131886816);
        ((ImageView) findViewById(2131362505)).setOnClickListener(viewOnClickListenerC2987c);
        findViewById(2131362309).setOnClickListener(viewOnClickListenerC2987c);
    }

    /* JADX INFO: renamed from: a */
    public final void m9681a() {
        if (m9683c()) {
            setVisibility(8);
            removeCallbacks(this.f17256I);
            removeCallbacks(this.f17257J);
            this.f17255H = -9223372036854775807L;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m9682b() {
        RunnableC2986b runnableC2986b = this.f17257J;
        removeCallbacks(runnableC2986b);
        if (this.f17252E <= 0) {
            this.f17255H = -9223372036854775807L;
            return;
        }
        long jUptimeMillis = SystemClock.uptimeMillis();
        long j = this.f17252E;
        this.f17255H = jUptimeMillis + j;
        if (this.f17249B) {
            postDelayed(runnableC2986b, j);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9683c() {
        return getVisibility() == 0;
    }

    /* JADX INFO: renamed from: d */
    public final void m9684d() {
        ImageView imageView;
        boolean zIsFocused;
        if (m9683c() && this.f17249B) {
            View view = this.f17260k;
            if (view != null) {
                view.setVisibility(0);
            }
            View view2 = this.f17261n;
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
        m9685e();
        if (m9683c() && this.f17249B && (imageView = this.f17264r) != null) {
            if (this.f17253F == 0) {
                imageView.setVisibility(8);
            } else {
                imageView.setEnabled(false);
                imageView.setAlpha(0.3f);
                imageView.setVisibility(0);
            }
        }
        m9686f();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchKeyEvent(KeyEvent keyEvent) {
        keyEvent.getKeyCode();
        return super.dispatchKeyEvent(keyEvent);
    }

    /* JADX INFO: renamed from: e */
    public final void m9685e() {
        InterfaceC2999b interfaceC2999b;
        if (m9683c() && this.f17249B && (interfaceC2999b = this.f17267y) != null) {
            interfaceC2999b.setEnabled(false);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m9686f() {
        View view;
        if (m9683c() && this.f17249B && (view = this.f17265t) != null) {
            if (!this.f17254G) {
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
        return this.f17253F;
    }

    public boolean getShowShuffleButton() {
        return this.f17254G;
    }

    public int getShowTimeoutMs() {
        return this.f17252E;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f17249B = true;
        long j = this.f17255H;
        if (j != -9223372036854775807L) {
            long jUptimeMillis = j - SystemClock.uptimeMillis();
            if (jUptimeMillis <= 0) {
                m9681a();
            } else {
                postDelayed(this.f17257J, jUptimeMillis);
            }
        } else if (m9683c()) {
            m9682b();
        }
        m9684d();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.f17249B = false;
        removeCallbacks(this.f17256I);
        removeCallbacks(this.f17257J);
    }

    public void setControlDispatcher(InterfaceC5871xm interfaceC5871xm) {
        if (interfaceC5871xm == null) {
            new C6487Nw0();
        }
    }

    public void setFastForwardIncrementMs(int i) {
        this.f17251D = i;
        m9685e();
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
        m9684d();
    }

    public void setRepeatToggleModes(int i) {
        this.f17253F = i;
    }

    public void setRewindIncrementMs(int i) {
        this.f17250C = i;
        m9685e();
    }

    public void setShowMultiWindowTimeBar(boolean z) {
    }

    public void setShowShuffleButton(boolean z) {
        this.f17254G = z;
        m9686f();
    }

    public void setShowTimeoutMs(int i) {
        this.f17252E = i;
        if (m9683c()) {
            m9682b();
        }
    }

    public void setVisibilityListener(InterfaceC2988d interfaceC2988d) {
    }
}
