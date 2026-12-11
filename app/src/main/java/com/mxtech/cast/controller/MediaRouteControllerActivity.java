package com.mxtech.cast.controller;

import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaControllerCompat;
import android.support.v4.media.session.MediaSessionCompat;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.LinearLayout;
import android.widget.SeekBar;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaQueueItem;
import com.google.android.gms.cast.MediaTrack;
import java.util.ArrayList;
import java.util.Arrays;
import org.json.JSONException;
import org.json.JSONObject;
import p000.ActivityC4555iV;
import p000.C0740J1;
import p000.C1311Pf;
import p000.C1695Uf;
import p000.C1784Vf;
import p000.C1956Xf;
import p000.C2190ag;
import p000.C5620ub;
import p000.C6355Iu0;
import p000.C6494Od0;
import p000.C6722Wx0;
import p000.C6724Wz0;
import p000.C6874ay0;
import p000.C7005cj0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8041r00;
import p000.C8609ys0;
import p000.FQ0;
import p000.NR0;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC7531jy0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class MediaRouteControllerActivity extends ActivityC4555iV implements View.OnClickListener {

    /* JADX INFO: renamed from: J */
    public static boolean f19593J;

    /* JADX INFO: renamed from: C */
    public C0740J1 f19594C;

    /* JADX INFO: renamed from: D */
    public C6724Wz0 f19595D;

    /* JADX INFO: renamed from: E */
    public C8041r00 f19596E;

    /* JADX INFO: renamed from: F */
    public C8041r00.C5306g f19597F;

    /* JADX INFO: renamed from: G */
    public int f19598G;

    /* JADX INFO: renamed from: H */
    public C3532a f19599H;

    /* JADX INFO: renamed from: I */
    public MediaControllerCompat f19600I;

    /* JADX INFO: renamed from: com.mxtech.cast.controller.MediaRouteControllerActivity$a */
    public final class C3532a extends MediaControllerCompat.AbstractC2210a {
        public C3532a() {
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: a */
        public final void mo7060a(MediaMetadataCompat mediaMetadataCompat) {
            boolean z = MediaRouteControllerActivity.f19593J;
            MediaRouteControllerActivity mediaRouteControllerActivity = MediaRouteControllerActivity.this;
            mediaRouteControllerActivity.m10366b2();
            CharSequence charSequence = mediaMetadataCompat.f12295d.getCharSequence("android.media.metadata.TITLE");
            mediaRouteControllerActivity.m10367d2(charSequence != null ? charSequence.toString() : null);
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: b */
        public final void mo7061b(PlaybackStateCompat playbackStateCompat) {
        }

        @Override // android.support.v4.media.session.MediaControllerCompat.AbstractC2210a
        /* JADX INFO: renamed from: c */
        public final void mo7062c() {
        }
    }

    /* JADX INFO: renamed from: c2 */
    public static void m10365c2(boolean z) {
        MediaInfo mediaInfo;
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        MediaQueueItem mediaQueueItemM9545e = c7005cj0M4318h != null ? c7005cj0M4318h.m9545e() : null;
        boolean z2 = false;
        if (mediaQueueItemM9545e != null && (mediaInfo = mediaQueueItemM9545e.f17650d) != null) {
            try {
                JSONObject jSONObject = mediaInfo.f17598G;
                if (jSONObject != null) {
                    z2 = jSONObject.getBoolean("is_online");
                }
            } catch (JSONException unused) {
            }
        }
        if (z2) {
            C7005cj0 c7005cj0M4318h2 = C1311Pf.m4318h();
            if (c7005cj0M4318h2 != null) {
                if (z) {
                    c7005cj0M4318h2.m9561u();
                } else {
                    c7005cj0M4318h2.m9560t();
                }
            }
        } else {
            C1695Uf c1695Uf = C1695Uf.a.f9395a;
            if (z) {
                ArrayList<C5620ub> arrayList = C1956Xf.f10986a;
                ArrayList<C5620ub> arrayList2 = C1956Xf.f10986a;
                if (!arrayList2.isEmpty()) {
                    int iM6216b = C1956Xf.m6216b();
                    int size = iM6216b == 0 ? arrayList2.size() - 1 : iM6216b - 1;
                    if (C1956Xf.m6215a(size)) {
                        C1956Xf.f10987b = arrayList2.get(size).f32119d;
                        c1695Uf.f8502H = true;
                        C1956Xf.m6217c(c1695Uf);
                    }
                }
            } else {
                ArrayList<C5620ub> arrayList3 = C1956Xf.f10986a;
                C1956Xf.m6218d(c1695Uf);
            }
        }
    }

    /* JADX INFO: renamed from: b2 */
    public final void m10366b2() {
        MediaInfo mediaInfoM9547g;
        C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
        if (c7005cj0M4318h != null && (mediaInfoM9547g = c7005cj0M4318h.m9547g()) != null) {
            ArrayList arrayList = mediaInfoM9547g.f17604q;
            int i = 6 >> 4;
            C0740J1 c0740j1 = null;
            if (arrayList != null) {
                C0740J1 c0740j2 = this.f19594C;
                if (c0740j2 == null) {
                    c0740j2 = null;
                }
                c0740j2.f4325y.setVisibility(4);
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    if (((MediaTrack) arrayList.get(i2)).f17687e == 1) {
                        C0740J1 c0740j3 = this.f19594C;
                        if (c0740j3 == null) {
                            c0740j3 = null;
                        }
                        c0740j3.f4325y.setVisibility(0);
                    }
                }
            } else {
                C0740J1 c0740j4 = this.f19594C;
                if (c0740j4 != null) {
                    c0740j1 = c0740j4;
                }
                c0740j1.f4325y.setVisibility(4);
            }
        }
    }

    /* JADX INFO: renamed from: d2 */
    public final void m10367d2(String str) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        String str2 = String.format(getString(2131887412), Arrays.copyOf(new Object[]{str}, 1));
        C0740J1 c0740j1 = this.f19594C;
        if (c0740j1 == null) {
            c0740j1 = null;
        }
        AppCompatTextView appCompatTextView = c0740j1.f4314F;
        if (!appCompatTextView.getText().equals(str2)) {
            appCompatTextView.setText(str2);
            appCompatTextView.setSelected(true);
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View view) {
        MediaInfo mediaInfo;
        C8041r00.C5306g c5306g = null;
        C8041r00.C5306g c5306g2 = null;
        Integer numValueOf = view != null ? Integer.valueOf(view.getId()) : null;
        if (numValueOf != null && numValueOf.intValue() == 2131362766) {
            finish();
        } else if (numValueOf != null && numValueOf.intValue() == 2131362871) {
            C8041r00.C5306g c5306g3 = this.f19597F;
            if (c5306g3 != null) {
                c5306g2 = c5306g3;
            }
            c5306g2.m14659l(this.f19598G);
        } else if (numValueOf != null && numValueOf.intValue() == 2131362870) {
            C8041r00.C5306g c5306g4 = this.f19597F;
            if (c5306g4 != null) {
                c5306g = c5306g4;
            }
            c5306g.m14659l(-this.f19598G);
        } else {
            boolean z = false;
            if (numValueOf != null && numValueOf.intValue() == 2131362833) {
                m10365c2(false);
            } else if (numValueOf != null && numValueOf.intValue() == 2131362834) {
                m10365c2(true);
            } else if (numValueOf != null && numValueOf.intValue() == 2131362826) {
                C0740J1 c0740j1 = this.f19594C;
                if (c0740j1 == null) {
                    c0740j1 = null;
                }
                C1311Pf.m4319i(c0740j1.f4312D.getText().toString());
                int i = C6722Wx0.f10649c;
                C7239fy0.m12696d(new C7088dt0("stopCastingClicked", C6874ay0.f16084b));
                C8041r00.C5306g c5306g5 = this.f19597F;
                if (c5306g5 == null) {
                    c5306g5 = null;
                }
                if (c5306g5.m14655h()) {
                    C8041r00 c8041r00 = this.f19596E;
                    (c8041r00 != null ? c8041r00 : null).getClass();
                    C8041r00.m14622m(2);
                }
                finish();
            } else if (numValueOf != null && numValueOf.intValue() == 2131362858) {
                int i2 = C6722Wx0.f10649c;
                C7239fy0.m12696d(new C7088dt0("castPanelSubtitleClicked", C6874ay0.f16084b));
                new ViewOnClickListenerC7531jy0().mo3335N1(getSupportFragmentManager(), "TRACKS_CHOOSER_DIALOG_TAG");
            } else if ((numValueOf != null && numValueOf.intValue() == 2131362969) || (numValueOf != null && numValueOf.intValue() == 2131362061)) {
                int i3 = C6722Wx0.f10649c;
                C7239fy0.m12696d(new C7088dt0("castQueueClicked", C6874ay0.f16084b));
                C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
                MediaQueueItem mediaQueueItemM9545e = c7005cj0M4318h != null ? c7005cj0M4318h.m9545e() : null;
                if (mediaQueueItemM9545e != null && (mediaInfo = mediaQueueItemM9545e.f17650d) != null) {
                    try {
                        JSONObject jSONObject = mediaInfo.f17598G;
                        if (jSONObject != null) {
                            z = jSONObject.getBoolean("is_online");
                        }
                    } catch (JSONException unused) {
                    }
                }
                if (z) {
                    new C2190ag().m4500R1(getSupportFragmentManager(), "CastOnlineQueueDialog");
                } else {
                    new C1784Vf().m4500R1(getSupportFragmentManager(), "CastLocalQueueDialog");
                }
            }
        }
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        setTheme(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5211h("private_folder_theme"));
        super.onCreate(bundle);
        View viewInflate = getLayoutInflater().inflate(2131558434, (ViewGroup) null, false);
        int i = 2131362061;
        View viewM3831m = NR0.m3831m(viewInflate, 2131362061);
        if (viewM3831m != null) {
            i = 2131362662;
            ConstraintLayout constraintLayout = (ConstraintLayout) NR0.m3831m(viewInflate, 2131362662);
            if (constraintLayout != null) {
                i = 2131362766;
                AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362766);
                if (appCompatImageView != null) {
                    i = 2131362826;
                    AppCompatImageView appCompatImageView2 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362826);
                    if (appCompatImageView2 != null) {
                        i = 2131362831;
                        AppCompatImageView appCompatImageView3 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362831);
                        if (appCompatImageView3 != null) {
                            i = 2131362832;
                            AppCompatImageView appCompatImageView4 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362832);
                            if (appCompatImageView4 != null) {
                                i = 2131362833;
                                AppCompatImageView appCompatImageView5 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362833);
                                if (appCompatImageView5 != null) {
                                    i = 2131362834;
                                    AppCompatImageView appCompatImageView6 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362834);
                                    if (appCompatImageView6 != null) {
                                        i = 2131362835;
                                        AppCompatImageView appCompatImageView7 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362835);
                                        if (appCompatImageView7 != null) {
                                            i = 2131362858;
                                            AppCompatImageView appCompatImageView8 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362858);
                                            if (appCompatImageView8 != null) {
                                                i = 2131362870;
                                                AppCompatImageView appCompatImageView9 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362870);
                                                if (appCompatImageView9 != null) {
                                                    i = 2131362871;
                                                    AppCompatImageView appCompatImageView10 = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362871);
                                                    if (appCompatImageView10 != null) {
                                                        i = 2131362969;
                                                        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(viewInflate, 2131362969);
                                                        if (linearLayout != null) {
                                                            i = 2131363535;
                                                            SeekBar seekBar = (SeekBar) NR0.m3831m(viewInflate, 2131363535);
                                                            if (seekBar != null) {
                                                                i = 2131364062;
                                                                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364062);
                                                                if (appCompatTextView != null) {
                                                                    i = 2131364074;
                                                                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364074);
                                                                    if (appCompatTextView2 != null) {
                                                                        i = 2131364229;
                                                                        AppCompatTextView appCompatTextView3 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364229);
                                                                        if (appCompatTextView3 != null) {
                                                                            i = 2131364235;
                                                                            AppCompatTextView appCompatTextView4 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131364235);
                                                                            if (appCompatTextView4 != null) {
                                                                                ConstraintLayout constraintLayout2 = (ConstraintLayout) viewInflate;
                                                                                this.f19594C = new C0740J1(constraintLayout2, viewM3831m, constraintLayout, appCompatImageView, appCompatImageView2, appCompatImageView3, appCompatImageView4, appCompatImageView5, appCompatImageView6, appCompatImageView7, appCompatImageView8, appCompatImageView9, appCompatImageView10, linearLayout, seekBar, appCompatTextView, appCompatTextView2, appCompatTextView3, appCompatTextView4);
                                                                                setContentView(constraintLayout2);
                                                                                this.f19595D = new C6724Wz0(this);
                                                                                this.f19596E = C8041r00.m14614d(this);
                                                                                this.f19597F = C8041r00.m14617g();
                                                                                this.f19599H = new C3532a();
                                                                                C8041r00 c8041r00 = this.f19596E;
                                                                                if (c8041r00 == null) {
                                                                                    c8041r00 = null;
                                                                                }
                                                                                c8041r00.getClass();
                                                                                MediaSessionCompat.Token tokenM14615e = C8041r00.m14615e();
                                                                                if (tokenM14615e != null) {
                                                                                    MediaControllerCompat mediaControllerCompat = new MediaControllerCompat(this, tokenM14615e);
                                                                                    this.f19600I = mediaControllerCompat;
                                                                                    C3532a c3532a = this.f19599H;
                                                                                    if (c3532a == null) {
                                                                                        c3532a = null;
                                                                                    }
                                                                                    mediaControllerCompat.m7050d(c3532a);
                                                                                }
                                                                                C0740J1 c0740j1 = this.f19594C;
                                                                                if (c0740j1 == null) {
                                                                                    c0740j1 = null;
                                                                                }
                                                                                c0740j1.f4318k.setOnClickListener(this);
                                                                                C0740J1 c0740j2 = this.f19594C;
                                                                                if (c0740j2 == null) {
                                                                                    c0740j2 = null;
                                                                                }
                                                                                AppCompatTextView appCompatTextView5 = c0740j2.f4313E;
                                                                                C1311Pf.m4312b(this);
                                                                                appCompatTextView5.setText(C1311Pf.f7152a);
                                                                                C6724Wz0 c6724Wz0 = this.f19595D;
                                                                                if (c6724Wz0 == null) {
                                                                                    c6724Wz0 = null;
                                                                                }
                                                                                C0740J1 c0740j3 = this.f19594C;
                                                                                if (c0740j3 == null) {
                                                                                    c0740j3 = null;
                                                                                }
                                                                                c6724Wz0.m6013j(c0740j3.f4311C);
                                                                                C6724Wz0 c6724Wz1 = this.f19595D;
                                                                                if (c6724Wz1 == null) {
                                                                                    c6724Wz1 = null;
                                                                                }
                                                                                C0740J1 c0740j4 = this.f19594C;
                                                                                if (c0740j4 == null) {
                                                                                    c0740j4 = null;
                                                                                }
                                                                                c6724Wz1.m6014m(c0740j4.f4312D);
                                                                                C6724Wz0 c6724Wz2 = this.f19595D;
                                                                                if (c6724Wz2 == null) {
                                                                                    c6724Wz2 = null;
                                                                                }
                                                                                C0740J1 c0740j5 = this.f19594C;
                                                                                if (c0740j5 == null) {
                                                                                    c0740j5 = null;
                                                                                }
                                                                                AppCompatTextView appCompatTextView6 = c0740j5.f4315G;
                                                                                c6724Wz2.getClass();
                                                                                C6494Od0.m4091d("Must be called from the main thread.");
                                                                                c6724Wz2.m6010A(appCompatTextView6, new FQ0(appCompatTextView6, c6724Wz2.f10676d.getString(2131886375)));
                                                                                C6724Wz0 c6724Wz3 = this.f19595D;
                                                                                if (c6724Wz3 == null) {
                                                                                    c6724Wz3 = null;
                                                                                }
                                                                                C0740J1 c0740j6 = this.f19594C;
                                                                                if (c0740j6 == null) {
                                                                                    c0740j6 = null;
                                                                                }
                                                                                c6724Wz3.m6016r(c0740j6.f4324x, 10000L);
                                                                                C6724Wz0 c6724Wz4 = this.f19595D;
                                                                                if (c6724Wz4 == null) {
                                                                                    c6724Wz4 = null;
                                                                                }
                                                                                C0740J1 c0740j7 = this.f19594C;
                                                                                if (c0740j7 == null) {
                                                                                    c0740j7 = null;
                                                                                }
                                                                                c6724Wz4.m6015n(c0740j7.f4321q, 10000L);
                                                                                Drawable drawable = getDrawable(2131232171);
                                                                                Drawable drawable2 = getDrawable(2131232174);
                                                                                C6724Wz0 c6724Wz5 = this.f19595D;
                                                                                if (c6724Wz5 == null) {
                                                                                    c6724Wz5 = null;
                                                                                }
                                                                                C0740J1 c0740j8 = this.f19594C;
                                                                                if (c0740j8 == null) {
                                                                                    c0740j8 = null;
                                                                                }
                                                                                c6724Wz5.m6012i(c0740j8.f4320p, drawable2, drawable, drawable);
                                                                                C8041r00.C5306g c5306g = this.f19597F;
                                                                                if (c5306g == null) {
                                                                                    c5306g = null;
                                                                                }
                                                                                this.f19598G = c5306g.f30308p / 20;
                                                                                C0740J1 c0740j9 = this.f19594C;
                                                                                if (c0740j9 == null) {
                                                                                    c0740j9 = null;
                                                                                }
                                                                                c0740j9.f4326z.setOnClickListener(this);
                                                                                C0740J1 c0740j10 = this.f19594C;
                                                                                if (c0740j10 == null) {
                                                                                    c0740j10 = null;
                                                                                }
                                                                                c0740j10.f4309A.setOnClickListener(this);
                                                                                C0740J1 c0740j11 = this.f19594C;
                                                                                if (c0740j11 == null) {
                                                                                    c0740j11 = null;
                                                                                }
                                                                                c0740j11.f4322r.setOnClickListener(this);
                                                                                C0740J1 c0740j12 = this.f19594C;
                                                                                if (c0740j12 == null) {
                                                                                    c0740j12 = null;
                                                                                }
                                                                                c0740j12.f4323t.setOnClickListener(this);
                                                                                C0740J1 c0740j13 = this.f19594C;
                                                                                if (c0740j13 == null) {
                                                                                    c0740j13 = null;
                                                                                }
                                                                                c0740j13.f4319n.setOnClickListener(this);
                                                                                C0740J1 c0740j14 = this.f19594C;
                                                                                if (c0740j14 == null) {
                                                                                    c0740j14 = null;
                                                                                }
                                                                                c0740j14.f4325y.setOnClickListener(this);
                                                                                C0740J1 c0740j15 = this.f19594C;
                                                                                if (c0740j15 == null) {
                                                                                    c0740j15 = null;
                                                                                }
                                                                                c0740j15.f4310B.setOnClickListener(this);
                                                                                C0740J1 c0740j16 = this.f19594C;
                                                                                if (c0740j16 == null) {
                                                                                    c0740j16 = null;
                                                                                }
                                                                                c0740j16.f4316d.setOnClickListener(this);
                                                                                C8609ys0.m16135e(this);
                                                                                C6355Iu0.m2625d(getWindow(), false, false);
                                                                                int iM16131a = C8609ys0.m16131a(this);
                                                                                C0740J1 c0740j17 = this.f19594C;
                                                                                if (c0740j17 == null) {
                                                                                    c0740j17 = null;
                                                                                }
                                                                                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) c0740j17.f4317e.getLayoutParams();
                                                                                layoutParams.setMargins(0, iM16131a, 0, 0);
                                                                                C0740J1 c0740j18 = this.f19594C;
                                                                                if (c0740j18 == null) {
                                                                                    c0740j18 = null;
                                                                                }
                                                                                c0740j18.f4317e.setLayoutParams(layoutParams);
                                                                                m10366b2();
                                                                                C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
                                                                                MediaQueueItem mediaQueueItemM9545e = c7005cj0M4318h != null ? c7005cj0M4318h.m9545e() : null;
                                                                                String strM9802X = "";
                                                                                if (mediaQueueItemM9545e != null) {
                                                                                    MediaInfo mediaInfo = mediaQueueItemM9545e.f17650d;
                                                                                    MediaMetadata mediaMetadata = mediaInfo != null ? mediaInfo.f17602n : null;
                                                                                    if (mediaMetadata != null) {
                                                                                        strM9802X = mediaMetadata.m9802X("com.google.android.gms.cast.metadata.TITLE");
                                                                                    }
                                                                                }
                                                                                m10367d2(strM9802X);
                                                                                return;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }

    @Override // p000.ActivityC4555iV, androidx.appcompat.app.ActivityC2269e, androidx.fragment.app.ActivityC2523m, android.app.Activity
    public final void onDestroy() {
        super.onDestroy();
        MediaControllerCompat mediaControllerCompat = this.f19600I;
        if (mediaControllerCompat != null) {
            C3532a c3532a = this.f19599H;
            if (c3532a == null) {
                c3532a = null;
            }
            mediaControllerCompat.m7051e(c3532a);
            this.f19600I = null;
        }
    }

    @Override // android.app.Activity
    public final void setRequestedOrientation(int i) {
        super.setRequestedOrientation(1);
    }
}
