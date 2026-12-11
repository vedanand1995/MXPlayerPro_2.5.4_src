package p000;

import android.app.AlertDialog;
import android.graphics.Color;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.cast.controller.view.LocalPlayerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.music.C3606l;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.MXNumberPicker;
import com.mxtech.music.view.MXTimePicker;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.videoplayer.preference.C3934v;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3933u;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: F2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C0416F2 implements InterfaceC5953yd, SwipeRefreshLayout.InterfaceC2682f, AsyncTaskC6564Qv0.InterfaceC1408a, C1852WW.a, MXNumberPicker.InterfaceC3632d, ViewOnClickListenerC8269u60.InterfaceC5588b, J10.InterfaceC0741a, OD0.InterfaceC1206b {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f2317d;

    public /* synthetic */ C0416F2(C6447Mi0 c6447Mi0, ServiceConnectionC6421Li0 serviceConnectionC6421Li0) {
        this.f2317d = c6447Mi0;
    }

    public /* synthetic */ C0416F2(Object obj) {
        this.f2317d = obj;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        CopyActivityMediaList copyActivityMediaList = (CopyActivityMediaList) this.f2317d;
        C0772JR c0772jr = copyActivityMediaList.f21657H;
        if (c0772jr == null) {
            c0772jr = null;
        }
        c0772jr.f4577q.setRefreshing(true);
        C1471Rm c1471Rm = (C1471Rm) copyActivityMediaList.getSupportFragmentManager().m8086C(2131362935);
        if (c1471Rm != null) {
            c1471Rm.m4762H1(true);
        }
    }

    @Override // p000.OD0.InterfaceC1206b
    /* JADX INFO: renamed from: a */
    public void mo1670a(String str) {
        int i = VideoPlaylistDetailActivity.f23259i0;
        VideoPlaylistDetailActivity videoPlaylistDetailActivity = (VideoPlaylistDetailActivity) this.f2317d;
        videoPlaylistDetailActivity.getClass();
        str.getClass();
        int i2 = 7 ^ (-1);
        switch (str) {
            case "ID_CLEAR_ALL":
                ArrayList<MediaFile> arrayListM12355c = C4190eX.m12355c(videoPlaylistDetailActivity.f23280W);
                ND0.AsyncTaskC1121e asyncTaskC1121e = new ND0.AsyncTaskC1121e(videoPlaylistDetailActivity.f23278U, arrayListM12355c);
                videoPlaylistDetailActivity.f23286c0 = asyncTaskC1121e;
                PD0.m4200c(videoPlaylistDetailActivity, asyncTaskC1121e, 10, arrayListM12355c.size(), new ViewOnClickListenerC0716Ii(12, videoPlaylistDetailActivity));
                break;
            case "ADD_TO_HOME_SCREEN":
                YB0 yb0 = new YB0(videoPlaylistDetailActivity.f23278U);
                Drawable drawable = videoPlaylistDetailActivity.f23260C.getDrawable();
                if (drawable instanceof BitmapDrawable) {
                    yb0.f11254b = ((BitmapDrawable) drawable).getBitmap();
                }
                C5282qp.m14513G(videoPlaylistDetailActivity.f23290g0);
                videoPlaylistDetailActivity.f23290g0 = C5282qp.m14549j(videoPlaylistDetailActivity, yb0, "videoPlaylist");
                break;
            case "ID_ADD_VIDEO":
                videoPlaylistDetailActivity.m11900b2();
                break;
        }
    }

    @Override // p000.AsyncTaskC6564Qv0.InterfaceC1408a
    /* JADX INFO: renamed from: b */
    public void mo1671b(ArrayList arrayList, boolean z) {
        C3606l c3606l = (C3606l) this.f2317d;
        c3606l.getClass();
        boolean zM1267u = DN0.m1267u(arrayList);
        List<MusicItemWrapper> list = arrayList;
        if (zM1267u) {
            List<MusicItemWrapper> listCreateWrapperList = MusicItemWrapper.createWrapperList(new ArrayList(c3606l.f20101C));
            int i = C8284uH0.f31979a;
            list = listCreateWrapperList;
        }
        if (!DN0.m1267u(list)) {
            C7687m40.m13773g().m13793r(list);
        }
    }

    @Override // p000.ViewOnClickListenerC8269u60.InterfaceC5588b
    /* JADX INFO: renamed from: c */
    public void mo1672c(File file) {
        int i = 3;
        int i2 = 1;
        ViewOnClickListenerC8475x10 viewOnClickListenerC8475x10 = (ViewOnClickListenerC8475x10) this.f2317d;
        if (file == null || !file.exists()) {
            viewOnClickListenerC8475x10.getClass();
            Object obj = C2127Zt.f11960a;
            C5431sN.m15005l(C4863ln.m13719a(C2127Zt.a.m6765b()), null, new C8259u10(null, viewOnClickListenerC8475x10, file), 3);
        } else {
            String name = file.getName();
            viewOnClickListenerC8475x10.getClass();
            AlertDialog.Builder builder = new AlertDialog.Builder(viewOnClickListenerC8475x10.getContext());
            C1086Ms c1086MsM3671d = C1086Ms.m3671d(viewOnClickListenerC8475x10.getLayoutInflater());
            AlertDialog alertDialogCreate = builder.setView((LinearLayout) c1086MsM3671d.f6046d).create();
            ((TextView) c1086MsM3671d.f6048k).setText(viewOnClickListenerC8475x10.getString(2131886537, name));
            ((TextView) c1086MsM3671d.f6047e).setOnClickListener(new ViewOnClickListenerC2112Zi(i, alertDialogCreate));
            ((TextView) c1086MsM3671d.f6049n).setOnClickListener(new ViewOnClickListenerC1237Oi(alertDialogCreate, viewOnClickListenerC8475x10, file, i2));
            alertDialogCreate.show();
        }
    }

    @Override // p000.InterfaceC5953yd
    /* JADX INFO: renamed from: d */
    public void mo1673d(InterfaceC5861xd interfaceC5861xd) {
        C0927L3 c0927l3 = (C0927L3) this.f2317d;
        synchronized (c0927l3) {
            try {
                if (c0927l3.f5230b instanceof C0651Ht) {
                    c0927l3.f5231c.add(interfaceC5861xd);
                }
                c0927l3.f5230b.mo1673d(interfaceC5861xd);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // com.mxtech.music.view.MXNumberPicker.InterfaceC3632d
    /* JADX INFO: renamed from: e */
    public void mo1674e(int i) {
        MXTimePicker mXTimePicker = (MXTimePicker) this.f2317d;
        MXTimePicker.InterfaceC3634a interfaceC3634a = mXTimePicker.f20462e;
        if (interfaceC3634a != null) {
            C0614HQ c0614hq = mXTimePicker.f20461d;
            if (c0614hq == null) {
                c0614hq = null;
            }
            ((ViewOnClickListenerC1546So) interfaceC3634a).m5028Q1(i, c0614hq.f3465e.getValue());
        }
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3934v c3934v = ((ViewOnClickListenerC3933u) this.f2317d).f22793d;
        c3934v.f32793d = true;
        boolean z = Color.alpha(iArr[0]) != 0;
        c3934v.f22689q.setChecked(z);
        c3934v.f22690r.setColor(iArr);
        RunnableC3915c.a aVar = c3934v.f22687n;
        if (aVar != null) {
            int i = iArr[0];
            ActivityScreen activityScreen = (ActivityScreen) aVar;
            V90.f9710H = z;
            V90.f9713I = i;
            if (z) {
                activityScreen.f21097c1.setBackgroundColor(i);
            } else {
                activityScreen.f21097c1.setBackgroundDrawable(null);
            }
        }
    }

    @Override // p000.C1852WW.a
    /* JADX INFO: renamed from: g */
    public void mo1675g() {
        LocalPlayerView localPlayerView = (LocalPlayerView) this.f2317d;
        C1852WW c1852ww = localPlayerView.f19625y;
        if (c1852ww.f10472p) {
            if (c1852ww.f10473q) {
                localPlayerView.m10370d();
            } else {
                localPlayerView.m10371e();
            }
        }
        if (localPlayerView.f19625y.f10471o) {
            localPlayerView.m10370d();
        }
    }
}
