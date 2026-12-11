package androidx.mediarouter.app;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.util.Log;
import android.view.ContextThemeWrapper;
import android.view.KeyEvent;
import android.view.View;
import android.widget.ImageView;
import android.widget.SeekBar;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.cast.controller.MediaRouteControllerActivity;
import p000.C1163Nf;
import p000.C1311Pf;
import p000.C2135Zw;
import p000.C6722Wx0;
import p000.C6724Wz0;
import p000.C6874ay0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C7969q00;
import p000.C8041r00;
import p000.F00;

/* JADX INFO: renamed from: androidx.mediarouter.app.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC2585a extends DialogC2587c implements View.OnClickListener {

    /* JADX INFO: renamed from: G0 */
    public final C8041r00 f14855G0;

    /* JADX INFO: renamed from: H0 */
    public final b f14856H0;

    /* JADX INFO: renamed from: I0 */
    public final C8041r00.C5306g f14857I0;

    /* JADX INFO: renamed from: J0 */
    public final Context f14858J0;

    /* JADX INFO: renamed from: K0 */
    public boolean f14859K0;

    /* JADX INFO: renamed from: L0 */
    public boolean f14860L0;

    /* JADX INFO: renamed from: M0 */
    public TextView f14861M0;

    /* JADX INFO: renamed from: N0 */
    public TextView f14862N0;

    /* JADX INFO: renamed from: O0 */
    public TextView f14863O0;

    /* JADX INFO: renamed from: P0 */
    public TextView f14864P0;

    /* JADX INFO: renamed from: Q0 */
    public TextView f14865Q0;

    /* JADX INFO: renamed from: R0 */
    public ConstraintLayout f14866R0;

    /* JADX INFO: renamed from: S0 */
    public ImageView f14867S0;

    /* JADX INFO: renamed from: T0 */
    public SeekBar f14868T0;

    /* JADX INFO: renamed from: U0 */
    public MediaControllerCompat f14869U0;

    /* JADX INFO: renamed from: V0 */
    public final a f14870V0;

    /* JADX INFO: renamed from: W0 */
    public PlaybackStateCompat f14871W0;

    /* JADX INFO: renamed from: X0 */
    public MediaDescriptionCompat f14872X0;

    /* JADX INFO: renamed from: Y0 */
    public C8041r00.C5306g f14873Y0;

    /* JADX INFO: renamed from: Z0 */
    public boolean f14874Z0;

    /* JADX INFO: renamed from: androidx.mediarouter.app.a$a */
    public final class a extends MediaControllerCompat.AbstractC2210a {
        public a() {
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: a */
        public final void mo7060a(MediaMetadataCompat mediaMetadataCompat) {
            MediaDescriptionCompat mediaDescriptionCompatM7033a = mediaMetadataCompat == null ? null : mediaMetadataCompat.m7033a();
            ViewOnClickListenerC2585a viewOnClickListenerC2585a = ViewOnClickListenerC2585a.this;
            viewOnClickListenerC2585a.f14872X0 = mediaDescriptionCompatM7033a;
            viewOnClickListenerC2585a.m8331D();
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: b */
        public final void mo7061b(PlaybackStateCompat playbackStateCompat) {
            ViewOnClickListenerC2585a.this.f14871W0 = playbackStateCompat;
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: c */
        public final void mo7062c() {
            ViewOnClickListenerC2585a viewOnClickListenerC2585a = ViewOnClickListenerC2585a.this;
            MediaControllerCompat mediaControllerCompat = viewOnClickListenerC2585a.f14869U0;
            if (mediaControllerCompat != null) {
                mediaControllerCompat.m7051e(viewOnClickListenerC2585a.f14870V0);
                viewOnClickListenerC2585a.f14869U0 = null;
            }
            viewOnClickListenerC2585a.dismiss();
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.a$b */
    public final class b extends C8041r00.AbstractC5300a {
        public b() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: e */
        public final void mo3799e(C8041r00 c8041r00, C8041r00.C5306g c5306g) {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: i */
        public final void mo8326i() {
        }

        @Override // p000.C8041r00.AbstractC5300a
        /* JADX INFO: renamed from: k */
        public final void mo8333k(C8041r00.C5306g c5306g) {
            int i = c5306g.f30307o;
            ViewOnClickListenerC2585a viewOnClickListenerC2585a = ViewOnClickListenerC2585a.this;
            SeekBar seekBar = viewOnClickListenerC2585a.f14868T0;
            if (seekBar == null || viewOnClickListenerC2585a.f14873Y0 != null) {
                return;
            }
            seekBar.setProgress(i);
        }
    }

    /* JADX INFO: renamed from: androidx.mediarouter.app.a$c */
    public class c implements SeekBar.OnSeekBarChangeListener {

        /* JADX INFO: renamed from: d */
        public final a f14877d = new a();

        /* JADX INFO: renamed from: androidx.mediarouter.app.a$c$a */
        public class a implements Runnable {
            public a() {
            }

            @Override // java.lang.Runnable
            public final void run() {
                ViewOnClickListenerC2585a viewOnClickListenerC2585a = ViewOnClickListenerC2585a.this;
                if (viewOnClickListenerC2585a.f14873Y0 != null) {
                    viewOnClickListenerC2585a.f14873Y0 = null;
                    if (viewOnClickListenerC2585a.f14874Z0) {
                        SeekBar seekBar = viewOnClickListenerC2585a.f14868T0;
                        C8041r00.C5306g c5306g = viewOnClickListenerC2585a.f14857I0;
                        seekBar.setMax(c5306g.f30308p);
                        viewOnClickListenerC2585a.f14868T0.setProgress(c5306g.f30307o);
                    }
                }
            }
        }

        public c() {
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
            if (z) {
                ((C8041r00.C5306g) seekBar.getTag()).m14658k(i);
            }
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStartTrackingTouch(SeekBar seekBar) {
            ViewOnClickListenerC2585a viewOnClickListenerC2585a = ViewOnClickListenerC2585a.this;
            if (viewOnClickListenerC2585a.f14873Y0 != null) {
                viewOnClickListenerC2585a.f14868T0.removeCallbacks(this.f14877d);
            }
            viewOnClickListenerC2585a.f14873Y0 = (C8041r00.C5306g) viewOnClickListenerC2585a.f14868T0.getTag();
        }

        @Override // android.widget.SeekBar.OnSeekBarChangeListener
        public final void onStopTrackingTouch(SeekBar seekBar) {
            ViewOnClickListenerC2585a.this.f14868T0.postDelayed(this.f14877d, 500L);
        }
    }

    static {
        Log.isLoggable("MediaRouteCtrlDialog", 3);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public ViewOnClickListenerC2585a(Context context) {
        ContextThemeWrapper contextThemeWrapperM1654a = F00.m1654a(context, 0, true);
        super(contextThemeWrapperM1654a, F00.m1655b(contextThemeWrapperM1654a));
        this.f14874Z0 = false;
        Context context2 = getContext();
        this.f14858J0 = context2;
        this.f14870V0 = new a();
        this.f14855G0 = C8041r00.m14614d(context2.getApplicationContext());
        this.f14856H0 = new b();
        this.f14857I0 = C8041r00.m14617g();
        m8330C(C8041r00.m14615e());
    }

    /* JADX INFO: renamed from: C */
    public final void m8330C(MediaSessionCompat.Token token) {
        MediaControllerCompat mediaControllerCompat = this.f14869U0;
        a aVar = this.f14870V0;
        if (mediaControllerCompat != null) {
            mediaControllerCompat.m7051e(aVar);
            this.f14869U0 = null;
        }
        if (token != null && this.f14860L0) {
            MediaControllerCompat mediaControllerCompat2 = new MediaControllerCompat(this.f14858J0, token);
            this.f14869U0 = mediaControllerCompat2;
            mediaControllerCompat2.m7050d(aVar);
            MediaControllerCompat mediaControllerCompat3 = this.f14869U0;
            MediaMetadataCompat mediaMetadataCompatM7047a = mediaControllerCompat3 == null ? null : mediaControllerCompat3.m7047a();
            this.f14872X0 = mediaMetadataCompatM7047a == null ? null : mediaMetadataCompatM7047a.m7033a();
            MediaControllerCompat mediaControllerCompat4 = this.f14869U0;
            this.f14871W0 = mediaControllerCompat4 != null ? mediaControllerCompat4.m7048b() : null;
            m8331D();
        }
    }

    /* JADX INFO: renamed from: D */
    public final void m8331D() {
        if (this.f14873Y0 != null) {
            this.f14874Z0 = true;
            return;
        }
        C8041r00.C5306g c5306g = this.f14857I0;
        if (!c5306g.m14655h() || c5306g.m14652e()) {
            dismiss();
            return;
        }
        if (this.f14859K0) {
            this.f14874Z0 = false;
            this.f14864P0.setText(c5306g.f30296d);
            this.f14868T0.setMax(c5306g.f30308p);
            this.f14868T0.setProgress(c5306g.f30307o);
            MediaDescriptionCompat mediaDescriptionCompat = this.f14872X0;
            CharSequence charSequence = mediaDescriptionCompat == null ? null : mediaDescriptionCompat.f12283e;
            boolean zIsEmpty = TextUtils.isEmpty(charSequence);
            if (c5306g.f30309q != -1) {
                this.f14866R0.setVisibility(8);
                return;
            }
            PlaybackStateCompat playbackStateCompat = this.f14871W0;
            if (playbackStateCompat == null || playbackStateCompat.f12352d == 0) {
                this.f14866R0.setVisibility(8);
                return;
            }
            this.f14866R0.setVisibility(0);
            if (zIsEmpty) {
                return;
            }
            this.f14863O0.setText(String.format(this.f14858J0.getString(2131887412), charSequence));
            this.f14863O0.setSelected(true);
        }
    }

    @Override // androidx.mediarouter.app.DialogC2587c, android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f14860L0 = true;
        this.f14855G0.m14623a(C7969q00.f29883c, this.f14856H0, 2);
        m8330C(C8041r00.m14615e());
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int id = view.getId();
        if (id == 2131362778) {
            dismiss();
            return;
        }
        if (id == 2131364037) {
            C2135Zw.m6800b(new C1163Nf(1));
            int i = C6722Wx0.f10649c;
            C7239fy0.m12696d(new C7088dt0("castNewClicked", C6874ay0.f16084b));
            dismiss();
            return;
        }
        if (id == 2131364216) {
            C1311Pf.m4319i(this.f14865Q0.getText().toString());
            C2135Zw.m6800b(new C1163Nf(2));
            int i2 = C6722Wx0.f10649c;
            C7239fy0.m12696d(new C7088dt0("stopCastingClicked", C6874ay0.f16084b));
            if (this.f14857I0.m14655h()) {
                this.f14855G0.getClass();
                C8041r00.m14622m(2);
            }
            dismiss();
            return;
        }
        if (id == 2131362252) {
            int i3 = C6722Wx0.f10649c;
            C7088dt0 c7088dt0 = new C7088dt0("castPanelExpanded", C6874ay0.f16084b);
            c7088dt0.f24306b.put("source", "click");
            C7239fy0.m12696d(c7088dt0);
            boolean z = MediaRouteControllerActivity.f19593J;
            Activity ownerActivity = getOwnerActivity();
            ownerActivity.startActivity(new Intent(ownerActivity, (Class<?>) MediaRouteControllerActivity.class));
            dismiss();
        }
    }

    @Override // androidx.mediarouter.app.DialogC2587c, androidx.appcompat.app.DialogInterfaceC2268d, p000.DialogC0837K5, p000.DialogC0060Ak, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        getWindow().setBackgroundDrawableResource(R.color.transparent);
        setContentView(2131558578);
        this.f14861M0 = (TextView) findViewById(2131364216);
        this.f14862N0 = (TextView) findViewById(2131364037);
        this.f14863O0 = (TextView) findViewById(2131364229);
        this.f14864P0 = (TextView) findViewById(2131364074);
        this.f14866R0 = (ConstraintLayout) findViewById(2131362252);
        this.f14867S0 = (ImageView) findViewById(2131362778);
        this.f14868T0 = (SeekBar) findViewById(2131363537);
        this.f14865Q0 = (TextView) findViewById(2131364169);
        this.f14868T0.setTag(this.f14857I0);
        this.f14868T0.setOnSeekBarChangeListener(new c());
        this.f14861M0.setOnClickListener(this);
        this.f14862N0.setOnClickListener(this);
        this.f14867S0.setOnClickListener(this);
        this.f14866R0.setOnClickListener(this);
        this.f14859K0 = true;
        m8331D();
        new C6724Wz0(getOwnerActivity()).m6014m(this.f14865Q0);
    }

    @Override // androidx.mediarouter.app.DialogC2587c, android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        this.f14855G0.m14624j(this.f14856H0);
        m8330C(null);
        this.f14860L0 = false;
        super.onDetachedFromWindow();
    }

    @Override // androidx.mediarouter.app.DialogC2587c, androidx.appcompat.app.DialogInterfaceC2268d, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        if (i != 25 && i != 24) {
            return super.onKeyDown(i, keyEvent);
        }
        this.f14857I0.m14659l(i == 25 ? -1 : 1);
        return true;
    }

    @Override // androidx.mediarouter.app.DialogC2587c, androidx.appcompat.app.DialogInterfaceC2268d, android.app.Dialog, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        if (i == 25 || i == 24) {
            return true;
        }
        return super.onKeyUp(i, keyEvent);
    }

    @Override // androidx.mediarouter.app.DialogC2587c
    /* JADX INFO: renamed from: z */
    public final void mo8332z() {
        m8331D();
    }
}
