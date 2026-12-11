package p000;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.view.View;
import android.widget.PopupWindow;
import androidx.fragment.app.ActivityC2523m;
import com.mxtech.edit.view.VideoEditPlayerView;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.mediamanager.MediaManagerCleanListActivity;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.musicwidget.MusicPlayerWidgetTutorialActivity;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.bottompromotion.view.LocalPackEntryBottomView;
import com.mxtech.videoplayer.deletefile.MediaDeleteConfirmDialog;
import com.mxtech.videoplayer.list.CopyActivityMediaList;
import com.mxtech.videoplayer.menu.C3798d;
import com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity;
import java.util.ArrayList;
import okhttp3.C5112g;

/* JADX INFO: renamed from: V2 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final /* synthetic */ class ViewOnClickListenerC1731V2 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f9614d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f9615e;

    public /* synthetic */ ViewOnClickListenerC1731V2(int i, Object obj) {
        this.f9614d = i;
        this.f9615e = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C1318Pm c1318Pm;
        String path;
        C7527ju0 c7527ju0;
        Object obj = this.f9615e;
        switch (this.f9614d) {
            case 0:
                ((C1990Y2) obj).mo2970H1();
                break;
            case 1:
                ((C0980Li) obj).mo2970H1();
                break;
            case 2:
                int i = CopyActivityMediaList.f21656L;
                Intent intent = new Intent();
                CopyActivityMediaList copyActivityMediaList = (CopyActivityMediaList) obj;
                C1471Rm c1471Rm = (C1471Rm) copyActivityMediaList.getSupportFragmentManager().m8086C(2131362935);
                String str = null;
                if (c1471Rm != null && (c1318Pm = c1471Rm.f8059k) != null) {
                    MediaFile mediaFile = c1318Pm.f7183a;
                    if (mediaFile == null || (path = mediaFile.f19910d) == null) {
                        path = Environment.getExternalStorageDirectory().getPath();
                    }
                    str = path;
                }
                intent.putExtra("param_path", str);
                intent.putExtra("is_move", copyActivityMediaList.f21659J);
                copyActivityMediaList.setResult(-1, intent);
                copyActivityMediaList.finish();
                break;
            case 3:
                ((C0805Jt) obj).mo2970H1();
                break;
            case 4:
                int i2 = LocalMusicListActivity.f20034Z;
                LocalMusicListActivity localMusicListActivity = (LocalMusicListActivity) obj;
                localMusicListActivity.getClass();
                localMusicListActivity.startActivity(new Intent(localMusicListActivity, (Class<?>) MusicPlayerWidgetTutorialActivity.class));
                PopupWindow popupWindow = localMusicListActivity.f20049W;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                }
                break;
            case 5:
                int i3 = LocalPackEntryBottomView.f21386N;
                LocalPackEntryBottomView localPackEntryBottomView = (LocalPackEntryBottomView) obj;
                localPackEntryBottomView.getBottomViewClickListener();
                localPackEntryBottomView.mo11309s();
                localPackEntryBottomView.getHideAction().invoke(Integer.valueOf(localPackEntryBottomView.getViewKey()));
                break;
            case 6:
                int i4 = MediaDeleteConfirmDialog.f21429y;
                ((MediaDeleteConfirmDialog) obj).dismiss();
                break;
            case 7:
                int i5 = MediaManagerCleanListActivity.f19936l0;
                MediaManagerCleanListActivity mediaManagerCleanListActivity = (MediaManagerCleanListActivity) obj;
                if (mediaManagerCleanListActivity.m10667v2()) {
                    ArrayList<C4190eX> arrayList = mediaManagerCleanListActivity.f19942g0;
                    if (!arrayList.isEmpty()) {
                        C0622HY.m2356b(mediaManagerCleanListActivity, arrayList, false, mediaManagerCleanListActivity);
                        break;
                    }
                } else if (mediaManagerCleanListActivity.f19941f0 == 1) {
                    ArrayList<C2094ZS> arrayList2 = mediaManagerCleanListActivity.f19943h0;
                    if (!arrayList2.isEmpty()) {
                        W40.C1818a c1818a = W40.f10219a;
                        int size = arrayList2.size();
                        c1818a.getClass();
                        W40.C1818a.m5848b(mediaManagerCleanListActivity, arrayList2, 1, size, mediaManagerCleanListActivity);
                        break;
                    }
                }
                break;
            case 8:
                C3798d c3798d = (C3798d) obj;
                ActivityC2523m activityC2523mM8076n0 = c3798d.m8076n0();
                C5112g c5112g = C7555kC0.f27177a;
                if (C4258f6.m12473t(activityC2523mM8076n0) && (c7527ju0 = c3798d.f21851F) != null) {
                    int iIntValue = c7527ju0.f26994A.m8278d().intValue();
                    if (iIntValue == 3) {
                        String strMo6767a = TextUtils.isEmpty(c3798d.f21851F.mo6767a()) ? "en" : c3798d.f21851F.mo6767a();
                        ViewOnClickListenerC6697Vy0 viewOnClickListenerC6697Vy0 = new ViewOnClickListenerC6697Vy0();
                        Bundle bundle = new Bundle();
                        bundle.putString("pre_lang", strMo6767a);
                        viewOnClickListenerC6697Vy0.setArguments(bundle);
                        viewOnClickListenerC6697Vy0.mo3335N1(activityC2523mM8076n0.getSupportFragmentManager(), C3798d.class.getSimpleName());
                        if (activityC2523mM8076n0 instanceof ActivityScreen) {
                            ((ActivityScreen) activityC2523mM8076n0).m11204o5();
                        }
                        C7239fy0.m12696d(new C7088dt0("aiTransEntranceClicked", C6874ay0.f16084b));
                    } else if (iIntValue == 1) {
                        C7894ox0.m14228e(c3798d.getString(2131888068), false);
                    } else if (iIntValue != 4) {
                        C7894ox0.m14228e(c3798d.getString(2131888064), false);
                    } else {
                        C7894ox0.m14228e(c3798d.getString(2131888067), false);
                    }
                    break;
                }
                break;
            case 9:
                ((C8625z40) obj).mo3135h();
                break;
            case 10:
                if (!C5195pi.m14337b()) {
                    int i6 = WhyAddShortcutActivity.f23049J;
                    Context context = ((DialogC7085dq0) obj).getContext();
                    if (context != null) {
                        context.startActivity(new Intent(context, (Class<?>) WhyAddShortcutActivity.class));
                        break;
                    }
                }
                break;
            case 11:
                if (!C5195pi.m14336a()) {
                    C7088dt0 c7088dt0 = new C7088dt0("torPopupClicked", C6874ay0.f16084b);
                    c7088dt0.f24306b.put("itemName", "stay");
                    C7239fy0.m12696d(c7088dt0);
                    ((DialogC6488Nx0) obj).dismiss();
                    break;
                }
                break;
            default:
                VideoEditPlayerView videoEditPlayerView = (VideoEditPlayerView) obj;
                boolean zIsChecked = videoEditPlayerView.f19730H.f25436e.isChecked();
                C7088dt0 c7088dt1 = new C7088dt0("videoEditTrimPlayed", C6874ay0.f16084b);
                C5282qp.m14538d(c7088dt1.f24306b, "buttonName", zIsChecked ? "play" : "pause");
                C7239fy0.m12696d(c7088dt1);
                videoEditPlayerView.f19730H.f25436e.setChecked(!zIsChecked);
                break;
        }
    }
}
