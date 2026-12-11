package p000;

import android.content.ClipData;
import android.content.ClipDescription;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.Log;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import com.mxtech.music.AbstractActivityC3603i;
import com.mxtech.music.C3591b;
import com.mxtech.p013io.Files;
import com.mxtech.torrent.TorrentDownloadActivity;
import com.mxtech.videoplayer.preference.C3932t;
import com.mxtech.videoplayer.preference.ViewOnClickListenerC3929q;
import com.mxtech.videoplaylist.view.PlaylistActionModeLowerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: Mx */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1091Mx implements G80, PlaylistActionModeLowerView.InterfaceC3998c, SwipeRefreshLayout.InterfaceC2682f, InterfaceC4254f2, J10.InterfaceC0741a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Object f6075d;

    public /* synthetic */ C1091Mx(Object obj) {
        this.f6075d = obj;
    }

    @Override // androidx.swiperefreshlayout.widget.SwipeRefreshLayout.InterfaceC2682f
    /* JADX INFO: renamed from: Q0 */
    public void mo1669Q0() {
        AbstractActivityC3603i abstractActivityC3603i = (AbstractActivityC3603i) this.f6075d;
        if (abstractActivityC3603i.f20148f0) {
            abstractActivityC3603i.f20132P.setRefreshing(false);
        } else {
            abstractActivityC3603i.mo10706l2(true);
        }
    }

    /* JADX INFO: renamed from: a */
    public void m3682a(File file) {
        ViewOnClickListenerC8269u60 viewOnClickListenerC8269u60 = (ViewOnClickListenerC8269u60) this.f6075d;
        viewOnClickListenerC8269u60.getClass();
        boolean zIsDirectory = file.isDirectory();
        int i = viewOnClickListenerC8269u60.f31882P;
        int i2 = 1;
        if (zIsDirectory) {
            viewOnClickListenerC8269u60.f31898f0 = null;
            if (i == 1) {
                viewOnClickListenerC8269u60.f31893a0.setAlpha(0.3f);
                viewOnClickListenerC8269u60.f31893a0.setEnabled(false);
            }
            if (Files.m10424D(file.getPath(), "..")) {
                file = viewOnClickListenerC8269u60.f31884R.getParentFile();
                i2 = -1;
            }
            viewOnClickListenerC8269u60.m15321R1(file, i2);
        } else {
            viewOnClickListenerC8269u60.f31898f0 = file.getAbsolutePath();
            if (i == 1) {
                viewOnClickListenerC8269u60.f31893a0.setAlpha(1.0f);
                viewOnClickListenerC8269u60.f31893a0.setEnabled(true);
            }
            if (i == 2) {
                viewOnClickListenerC8269u60.f31890X.setText(C2074ZA.m6616c(file.getName()));
            }
        }
    }

    @Override // p000.InterfaceC4254f2
    /* JADX INFO: renamed from: b */
    public void mo1148b(Object obj) {
        Uri uri = (Uri) obj;
        if (uri == null) {
            int i = TorrentDownloadActivity.f20900n0;
            return;
        }
        C0662I2 c0662i2 = ((TorrentDownloadActivity) this.f6075d).f20902f0;
        if (c0662i2 == null) {
            c0662i2 = null;
        }
        c0662i2.f3746k.m11317w(uri);
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C2894cG) this.f6075d).invoke(obj);
    }

    @Override // com.mxtech.videoplaylist.view.PlaylistActionModeLowerView.InterfaceC3998c
    /* JADX INFO: renamed from: d */
    public void mo1378d(String str, boolean z) {
        C3591b c3591b = (C3591b) this.f6075d;
        c3591b.getClass();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (T t : c3591b.f20101C) {
            if (t.f2047n) {
                arrayList.add(t);
                arrayList2.addAll(t.f2044d);
            }
        }
        Collections.sort(arrayList2, C2094ZS.f11762I);
        String[] strArr = new String[arrayList2.size()];
        for (int i = 0; i < arrayList2.size(); i++) {
            strArr[i] = ((C2094ZS) arrayList2.get(i)).f11775d;
        }
        int i2 = 0 ^ (-1);
        switch (str) {
            case "ID_PLAY_NEXT":
                C7687m40.m13773g().m13778b(new ArrayList(arrayList2), c3591b.mo245j());
                C7894ox0.m14228e(c3591b.getResources().getString(2131887347, Integer.valueOf(arrayList2.size())), false);
                c3591b.m10742I1();
                return;
            case "ID_SHARE_NOW":
                B40.m447b(c3591b.m8076n0(), arrayList2, c3591b.mo245j());
                return;
            case "ID_SAVE_TO_M-CLOUD":
                if (c3591b.m8076n0() instanceof InterfaceC2159aD) {
                    W40.m5842g();
                    throw null;
                }
                return;
            case "ID_SHARE_OFFLINE":
                B40.m446a(c3591b.m8076n0(), arrayList2);
                return;
            case "ID_DELETE":
                W40.m5836a(c3591b.m8076n0(), arrayList2, 5, arrayList.size(), c3591b);
                return;
            case "ID_PLAY_LATER":
                C7687m40.m13773g().m13777a(new ArrayList(arrayList2), c3591b.mo245j());
                C7894ox0.m14228e(c3591b.getResources().getString(2131887347, Integer.valueOf(arrayList2.size())), false);
                c3591b.m10742I1();
                return;
            case "ID_ADD_TO_PLAYLIST":
                C4553iT.m13126Q1(null, null, new ArrayList(arrayList2), c3591b.mo245j()).mo3335N1(c3591b.m8076n0().getSupportFragmentManager(), "LocalMusicPlaylistDialogFragment");
                c3591b.m10742I1();
                return;
            default:
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x006d  */
    /* JADX WARN: Code duplicated, block: B:17:0x0075  */
    /* JADX WARN: Code duplicated, block: B:20:0x009c  */
    /* JADX INFO: renamed from: e */
    public boolean m3683e(C2901cN c2901cN, int i, Bundle bundle) {
        ClipData clipData;
        C1077Ml.b aVar;
        int i2 = Build.VERSION.SDK_INT;
        boolean z = false;
        if (i2 < 25 || (i & 1) == 0) {
            ClipDescription clipDescriptionMo9426d = c2901cN.f16745a.mo9426d();
            C2901cN.c cVar = c2901cN.f16745a;
            clipData = new ClipData(clipDescriptionMo9426d, new ClipData.Item(cVar.mo9423a()));
            if (i2 >= 31) {
                aVar = new C1077Ml.a(clipData, 2);
            } else {
                C1077Ml.c cVar2 = new C1077Ml.c();
                cVar2.f5997a = clipData;
                cVar2.f5998b = 2;
                aVar = cVar2;
            }
            aVar.mo3633a(cVar.mo9425c());
            aVar.setExtras(bundle);
            if (C6973cE0.m9324l((AppCompatEditText) this.f6075d, aVar.build()) == null) {
                z = true;
            }
        } else {
            try {
                c2901cN.f16745a.mo9424b();
                Parcelable parcelable = (Parcelable) c2901cN.f16745a.mo9427e();
                bundle = bundle == null ? new Bundle() : new Bundle(bundle);
                bundle.putParcelable("androidx.core.view.extra.INPUT_CONTENT_INFO", parcelable);
                ClipDescription clipDescriptionMo9426d2 = c2901cN.f16745a.mo9426d();
                C2901cN.c cVar3 = c2901cN.f16745a;
                clipData = new ClipData(clipDescriptionMo9426d2, new ClipData.Item(cVar3.mo9423a()));
                if (i2 >= 31) {
                    aVar = new C1077Ml.a(clipData, 2);
                } else {
                    C1077Ml.c cVar4 = new C1077Ml.c();
                    cVar4.f5997a = clipData;
                    cVar4.f5998b = 2;
                    aVar = cVar4;
                }
                aVar.mo3633a(cVar3.mo9425c());
                aVar.setExtras(bundle);
                if (C6973cE0.m9324l((AppCompatEditText) this.f6075d, aVar.build()) == null) {
                    z = true;
                }
            } catch (Exception e) {
                Log.w("InputConnectionCompat", "Can't insert content from IME; requestPermission() failed", e);
            }
        }
        return z;
    }

    @Override // p000.J10.InterfaceC0741a
    /* JADX INFO: renamed from: f */
    public void mo1380f(int[] iArr) {
        C3932t c3932t = ((ViewOnClickListenerC3929q) this.f6075d).f22790d;
        c3932t.f32793d = true;
        c3932t.f22670y.setColor(iArr[0]);
        c3932t.f22665p.m11525g(iArr[0]);
        c3932t.m11721c(32);
    }
}
