package com.mxtech.videoplayer.bridge.torrent.view;

import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import org.greenrobot.eventbus.ThreadMode;
import p000.C2135Zw;
import p000.C6410Kx0;
import p000.C6436Lx0;
import p000.C6443Me0;
import p000.InterfaceC6458Mt0;
import p000.InterfaceC6566Qx0;
import p000.NR0;
import p000.ViewOnClickListenerC5892y2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OpenTorrentDownloadView extends ConstraintLayout {

    /* JADX INFO: renamed from: L */
    public static final /* synthetic */ int f21392L = 0;

    /* JADX INFO: renamed from: H */
    public final C6443Me0 f21393H;

    /* JADX INFO: renamed from: I */
    public final String f21394I;

    /* JADX INFO: renamed from: J */
    public String f21395J;

    /* JADX INFO: renamed from: K */
    public final C3739a f21396K;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.bridge.torrent.view.OpenTorrentDownloadView$a */
    public static final class C3739a implements InterfaceC6566Qx0 {
    }

    public OpenTorrentDownloadView(Context context) {
        this(context, null, 6, 0);
    }

    public OpenTorrentDownloadView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
    }

    public OpenTorrentDownloadView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f21394I = "com.mxtech.torrent.TorrentDownloadActivity";
        setClipChildren(false);
        setClipToPadding(false);
        LayoutInflater.from(context).inflate(2131559131, this);
        int i2 = 2131362910;
        LinearLayout linearLayout = (LinearLayout) NR0.m3831m(this, 2131362910);
        if (linearLayout != null) {
            i2 = 2131364146;
            if (((AppCompatTextView) NR0.m3831m(this, 2131364146)) != null) {
                i2 = 2131364147;
                TextView textView = (TextView) NR0.m3831m(this, 2131364147);
                if (textView != null) {
                    i2 = 2131364346;
                    View viewM3831m = NR0.m3831m(this, 2131364346);
                    if (viewM3831m != null) {
                        this.f21393H = new C6443Me0(this, linearLayout, textView, viewM3831m);
                        Context context2 = getContext();
                        if ((context2 == null ? Boolean.TRUE : Boolean.valueOf(context2.getSharedPreferences("transpot_share_pref", 0).getBoolean("torrent_download_newtips_view_shown", true))).booleanValue()) {
                            textView.setVisibility(0);
                        }
                        linearLayout.setOnClickListener(new ViewOnClickListenerC5892y2(11, this));
                        if (C6436Lx0.f5686b == -1) {
                            C6436Lx0.f5686b = context.getSharedPreferences("transpot_share_pref", 0).getInt("torrent_open_config", 0);
                        }
                        if (C6436Lx0.f5686b != 1) {
                            setVisibility(8);
                        }
                        this.f21396K = new C3739a();
                        return;
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(getResources().getResourceName(i2)));
    }

    public /* synthetic */ OpenTorrentDownloadView(Context context, AttributeSet attributeSet, int i, int i2) {
        this(context, (i & 2) != 0 ? null : attributeSet, 0);
    }

    public final String getTORRENT_DOWNLOAD_CLASS_NAME() {
        return this.f21394I;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!C2135Zw.m6799a(this)) {
            C2135Zw.m6801c(this);
        }
        if (C6436Lx0.m3490d(getContext())) {
            C6436Lx0.m3487a(getContext(), this.f21396K);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (C2135Zw.m6799a(this)) {
            C2135Zw.m6802d(this);
        }
        if (C6436Lx0.m3490d(getContext())) {
            C6436Lx0.m3491e(getContext(), this.f21396K);
        }
    }

    @InterfaceC6458Mt0(threadMode = ThreadMode.MAIN)
    public final void onEvent(C6410Kx0 c6410Kx0) {
        if (C2135Zw.f11980a.contains(this) && C6436Lx0.m3490d(getContext())) {
            if (c6410Kx0.f5193a == 0) {
                C6436Lx0.m3487a(getContext(), this.f21396K);
            }
        }
    }

    public final void setFrom(String str) {
        this.f21395J = str;
    }
}
