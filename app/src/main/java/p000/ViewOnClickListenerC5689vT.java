package p000;

import android.R;
import android.content.Intent;
import android.os.Bundle;
import android.util.Pair;
import android.view.View;
import android.widget.CheckBox;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.videoplaylist.VideoPlaylistActivity;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.File;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: vT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC5689vT implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f32518d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f32519e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f32520k;

    public /* synthetic */ ViewOnClickListenerC5689vT(Object obj, int i, Object obj2) {
        this.f32518d = i;
        this.f32519e = obj;
        this.f32520k = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        FragmentManager supportFragmentManager;
        int i = 0;
        Object obj = this.f32520k;
        Object obj2 = this.f32519e;
        switch (this.f32518d) {
            case 0:
                int i2 = ((C7384hx0.C4516a) obj2).f26081c;
                ActivityC2523m activityC2523m = ((C5771wT) obj).f32973b;
                FromStack fromStackMo245j = activityC2523m instanceof InterfaceC5920yD ? ((InterfaceC5920yD) activityC2523m).mo245j() : new FromStack();
                if (C5143p3.m14243b()) {
                    if (i2 == 0) {
                        LocalMusicListActivity.m10709h2(activityC2523m, fromStackMo245j, false);
                    } else if (i2 == 1) {
                        PrivateFolderActivity.m10866g2(activityC2523m, null, fromStackMo245j.f19512d.size() > 0 ? fromStackMo245j.f19512d.get(0).f19510e : "", "enterFolder");
                    } else if (i2 == 2) {
                        C5224q1.a.m14403b(activityC2523m, false, false);
                    } else if (i2 == 3) {
                        int i3 = VideoPlaylistActivity.f23258C;
                        activityC2523m.startActivity(new Intent(activityC2523m, (Class<?>) VideoPlaylistActivity.class));
                    }
                    break;
                } else if ((activityC2523m instanceof ActivityC2523m) && (supportFragmentManager = activityC2523m.getSupportFragmentManager()) != null) {
                    Fragment fragmentM8087D = supportFragmentManager.m8087D("ManageAllFilePermissionDialogMini");
                    if (fragmentM8087D instanceof ViewOnClickListenerC1056MV) {
                        ((ViewOnClickListenerC1056MV) fragmentM8087D).m3597O1();
                    }
                    ViewOnClickListenerC1056MV viewOnClickListenerC1056MV = new ViewOnClickListenerC1056MV();
                    Bundle bundle = new Bundle();
                    bundle.putString("PARAM_FROM", "sidebar popup");
                    viewOnClickListenerC1056MV.setArguments(bundle);
                    viewOnClickListenerC1056MV.mo3335N1(supportFragmentManager, "ManageAllFilePermissionDialogMini");
                    C5282qp.m14518L("sidebar popup");
                    break;
                }
                break;
            case 1:
                C8625z40 c8625z40 = (C8625z40) obj2;
                c8625z40.getClass();
                new AsyncTaskC1637Tr((List) ((Pair) obj).first).executeOnExecutor(C5256qV.m14465c(), new Object[0]);
                c8625z40.m16155I1();
                break;
            case 2:
                ViewOnClickListenerC8269u60.C5587a.a aVar = (ViewOnClickListenerC8269u60.C5587a.a) obj2;
                ViewOnClickListenerC8269u60.C5587a c5587a = ViewOnClickListenerC8269u60.C5587a.this;
                int i4 = c5587a.f31901e;
                c5587a.f31901e = aVar.m8660c();
                if (i4 >= 0) {
                    c5587a.m8566f(i4);
                }
                c5587a.m8566f(c5587a.f31901e);
                C1091Mx c1091Mx = c5587a.f31900d;
                if (c1091Mx != null) {
                    aVar.m8660c();
                    c1091Mx.m3682a((File) obj);
                }
                break;
            default:
                AD0.C0018a c0018a = (AD0.C0018a) obj2;
                c0018a.getClass();
                C4190eX c4190eX = (C4190eX) obj;
                boolean z = c4190eX.f24546k;
                c4190eX.f24546k = !z;
                CheckBox checkBox = c0018a.f82N;
                View view2 = c0018a.f15328d;
                if (z) {
                    checkBox.setChecked(false);
                    view2.setBackgroundResource(R.color.transparent);
                } else {
                    checkBox.setChecked(true);
                    view2.setBackgroundColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(view2.getContext(), 2131099937));
                }
                VideoPlaylistDetailActivity videoPlaylistDetailActivity = AD0.this.f74b;
                if (videoPlaylistDetailActivity != null) {
                    Iterator<C4190eX> it = videoPlaylistDetailActivity.f23280W.iterator();
                    while (it.hasNext()) {
                        if (it.next().f24546k) {
                            i++;
                        }
                    }
                    videoPlaylistDetailActivity.m11908k2(i);
                }
                break;
        }
    }
}
