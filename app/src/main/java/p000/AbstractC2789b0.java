package p000;

import android.content.Intent;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentManager;
import com.mxtech.mediamanager.MediaManagerActivity;
import com.mxtech.privatefolder.PrivateFolderActivity;
import com.mxtech.videoplayer.AbstractApplicationC3752e;
import com.mxtech.videoplayer.drive.p017ui.CloudDriveActivity;
import com.mxtech.videoplayer.legal.LegalActivity;
import com.mxtech.videoplayer.pro.activity.HelpActivity;
import com.mxtech.videoplayer.pro.activity.ProActivityPreferences;
import com.mxtech.videoplayer.pro.theme.ProThemeListActivity;
import com.mxtech.videoplayer.smb.ActivityRemoteList;
import com.mxtech.videoplayer.whatsapp.WhatsAppActivity;
import com.mxtech.videoplaylist.VideoPlaylistActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import p000.VD0;

/* JADX INFO: renamed from: b0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC2789b0<VB extends VD0> extends Fragment {

    /* JADX INFO: renamed from: d */
    public VB f16100d;

    /* JADX INFO: renamed from: e */
    public final C6329Hu0 f16101e = new C6329Hu0(new C2140a0(0, this));

    /* JADX INFO: renamed from: H1 */
    public abstract C4664jD mo3179H1(LayoutInflater layoutInflater, ViewGroup viewGroup);

    /* JADX INFO: renamed from: I1 */
    public abstract void mo3180I1();

    /* JADX INFO: renamed from: J1 */
    public abstract void mo3181J1();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:6:0x0053  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: K1 */
    public final void m9021K1(String str) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        String str2;
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        if (activityC2523mM8076n0 != 0) {
            switch (str.hashCode()) {
                case -1555037639:
                    obj = "Private Folder";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    if (!str.equals(obj2)) {
                        str2 = "naviDrawer";
                    } else {
                        str2 = "naviDrawer";
                        ActivityRemoteList.m11795e2(activityC2523mM8076n0, str2);
                    }
                    break;
                case -1455664886:
                    obj = "Private Folder";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    if (str.equals(obj3)) {
                        C5224q1.a.m14403b(activityC2523mM8076n0, false, false);
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    break;
                case -1360394337:
                    obj = "Private Folder";
                    obj4 = "Cloud Drive";
                    if (str.equals(obj4)) {
                        int i = CloudDriveActivity.f21459J;
                        FromStack fromStackMo245j = activityC2523mM8076n0 instanceof InterfaceC5920yD ? ((InterfaceC5920yD) activityC2523mM8076n0).mo245j() : null;
                        Intent intent = new Intent(activityC2523mM8076n0, (Class<?>) CloudDriveActivity.class);
                        intent.putExtra("fromList", fromStackMo245j);
                        activityC2523mM8076n0.startActivity(intent);
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    break;
                case -519454927:
                    obj = "Private Folder";
                    if (str.equals("Media Manager")) {
                        if (C5143p3.m14243b()) {
                            int i2 = MediaManagerActivity.f19927i0;
                            FromStack fromStackMo245j2 = activityC2523mM8076n0 instanceof InterfaceC5920yD ? ((InterfaceC5920yD) activityC2523mM8076n0).mo245j() : null;
                            Intent intent2 = new Intent(activityC2523mM8076n0, (Class<?>) MediaManagerActivity.class);
                            intent2.putExtra("fromList", fromStackMo245j2);
                            intent2.putExtra("from", "downloads_local");
                            activityC2523mM8076n0.startActivity(intent2);
                        } else {
                            FragmentManager supportFragmentManager = activityC2523mM8076n0.getSupportFragmentManager();
                            if (supportFragmentManager != null) {
                                Fragment fragmentM8087D = supportFragmentManager.m8087D("ManageAllFilePermissionDialogMini");
                                if (fragmentM8087D instanceof ViewOnClickListenerC1056MV) {
                                    ((ViewOnClickListenerC1056MV) fragmentM8087D).m3597O1();
                                }
                                ViewOnClickListenerC1056MV viewOnClickListenerC1056MV = new ViewOnClickListenerC1056MV();
                                Bundle bundle = new Bundle();
                                bundle.putString("PARAM_FROM", "media_manager");
                                viewOnClickListenerC1056MV.setArguments(bundle);
                                viewOnClickListenerC1056MV.mo3335N1(supportFragmentManager, "ManageAllFilePermissionDialogMini");
                                C5282qp.m14518L("media_manager");
                            }
                        }
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 2245473:
                    obj = "Private Folder";
                    if (str.equals("Help")) {
                        int i3 = HelpActivity.f22815f0;
                        activityC2523mM8076n0.startActivity(new Intent(activityC2523mM8076n0, (Class<?>) HelpActivity.class));
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 2528879:
                    obj = "Private Folder";
                    if (str.equals("Quit")) {
                        AbstractApplicationC3752e.m11337L(null);
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 48500917:
                    obj = "Private Folder";
                    if (str.equals("WhatsApp Status Saver")) {
                        WhatsAppActivity.m11841y2(activityC2523mM8076n0, null, false, "localMe");
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 73298585:
                    obj = "Private Folder";
                    if (str.equals("Legal")) {
                        int i4 = LegalActivity.f21655e0;
                        activityC2523mM8076n0.startActivity(new Intent(activityC2523mM8076n0, (Class<?>) LegalActivity.class));
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 679848764:
                    obj = "Private Folder";
                    if (str.equals("Video Playlists")) {
                        if (C5143p3.m14243b()) {
                            int i5 = VideoPlaylistActivity.f23258C;
                            activityC2523mM8076n0.startActivity(new Intent(activityC2523mM8076n0, (Class<?>) VideoPlaylistActivity.class));
                        } else {
                            FragmentManager supportFragmentManager2 = activityC2523mM8076n0.getSupportFragmentManager();
                            if (supportFragmentManager2 != null) {
                                Fragment fragmentM8087D2 = supportFragmentManager2.m8087D("ManageAllFilePermissionDialogMini");
                                if (fragmentM8087D2 instanceof ViewOnClickListenerC1056MV) {
                                    ((ViewOnClickListenerC1056MV) fragmentM8087D2).m3597O1();
                                }
                                ViewOnClickListenerC1056MV viewOnClickListenerC1056MV2 = new ViewOnClickListenerC1056MV();
                                Bundle bundle2 = new Bundle();
                                bundle2.putString("PARAM_FROM", "playlist");
                                viewOnClickListenerC1056MV2.setArguments(bundle2);
                                viewOnClickListenerC1056MV2.mo3335N1(supportFragmentManager2, "ManageAllFilePermissionDialogMini");
                                C5282qp.m14518L("playlist");
                            }
                        }
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 746841586:
                    obj = "Private Folder";
                    if (str.equals("Network Stream") && (activityC2523mM8076n0 instanceof AbstractActivityC4478hV)) {
                        new DialogInterfaceOnClickListenerC5725vt((AbstractActivityC4478hV) activityC2523mM8076n0);
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 1499275331:
                    obj = "Private Folder";
                    if (str.equals("Settings")) {
                        activityC2523mM8076n0.startActivity(new Intent(activityC2523mM8076n0, (Class<?>) ProActivityPreferences.class));
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 1780837867:
                    if (!str.equals("Private Folder")) {
                        obj = "Private Folder";
                    } else if (C5143p3.m14243b()) {
                        obj = "Private Folder";
                        PrivateFolderActivity.m10866g2(activityC2523mM8076n0, null, null, "enterFolder");
                        C7731mf0.m13873c("key_drawer_private_folder_showed");
                    } else {
                        FragmentManager supportFragmentManager3 = activityC2523mM8076n0.getSupportFragmentManager();
                        if (supportFragmentManager3 != null) {
                            Fragment fragmentM8087D3 = supportFragmentManager3.m8087D("ManageAllFilePermissionDialogMini");
                            if (fragmentM8087D3 instanceof ViewOnClickListenerC1056MV) {
                                ((ViewOnClickListenerC1056MV) fragmentM8087D3).m3597O1();
                            }
                            ViewOnClickListenerC1056MV viewOnClickListenerC1056MV3 = new ViewOnClickListenerC1056MV();
                            Bundle bundle3 = new Bundle();
                            obj = "Private Folder";
                            bundle3.putString("PARAM_FROM", "private_me");
                            viewOnClickListenerC1056MV3.setArguments(bundle3);
                            viewOnClickListenerC1056MV3.mo3335N1(supportFragmentManager3, "ManageAllFilePermissionDialogMini");
                            C5282qp.m14518L("private_me");
                        } else {
                            obj = "Private Folder";
                        }
                    }
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                case 2013877962:
                    if (str.equals("App Theme")) {
                        int i6 = ProThemeListActivity.f22837F;
                        activityC2523mM8076n0.startActivity(new Intent(activityC2523mM8076n0, (Class<?>) ProThemeListActivity.class));
                    }
                    obj = "Private Folder";
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
                default:
                    obj = "Private Folder";
                    str2 = "naviDrawer";
                    obj2 = "Local Network";
                    obj3 = "MX Share";
                    obj4 = "Cloud Drive";
                    break;
            }
            switch (str.hashCode()) {
                case -1555037639:
                    if (str.equals(obj2)) {
                        C5282qp.m14537c0("localNetwork");
                        break;
                    }
                    break;
                case -1455664886:
                    if (str.equals(obj3)) {
                        C5282qp.m14537c0("share");
                        break;
                    }
                    break;
                case -1360394337:
                    if (str.equals(obj4)) {
                        C5282qp.m14537c0("cloudDrive");
                        break;
                    }
                    break;
                case -519454927:
                    if (str.equals("Media Manager")) {
                        C7088dt0 c7088dt0 = new C7088dt0("mmEntryClicked", C6874ay0.f16084b);
                        C5282qp.m14538d(c7088dt0.f24306b, "from", "me");
                        C7239fy0.m12696d(c7088dt0);
                        C5282qp.m14537c0("mediaManager");
                        break;
                    }
                    break;
                case 2245473:
                    if (str.equals("Help")) {
                        C5282qp.m14537c0("help");
                        break;
                    }
                    break;
                case 48500917:
                    if (str.equals("WhatsApp Status Saver")) {
                        C5282qp.m14537c0("whatsapp");
                        break;
                    }
                    break;
                case 73298585:
                    if (str.equals("Legal")) {
                        C5282qp.m14537c0("legal");
                        break;
                    }
                    break;
                case 679848764:
                    if (str.equals("Video Playlists")) {
                        C5282qp.m14537c0("videoPlaylist");
                        break;
                    }
                    break;
                case 746841586:
                    if (str.equals("Network Stream")) {
                        C5282qp.m14537c0("stream");
                        break;
                    }
                    break;
                case 1499275331:
                    if (str.equals("Settings")) {
                        C5282qp.m14537c0("local_player_settings");
                        break;
                    }
                    break;
                case 1780837867:
                    if (str.equals(obj)) {
                        C7088dt0 c7088dt1 = new C7088dt0("privateFolderClicked", C6874ay0.f16084b);
                        c7088dt1.f24306b.put("from", str2);
                        C7239fy0.m12696d(c7088dt1);
                        C5282qp.m14537c0("private_folder");
                        break;
                    }
                    break;
                case 2013877962:
                    if (str.equals("App Theme")) {
                        C5282qp.m14537c0("themes");
                        break;
                    }
                    break;
            }
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        C4664jD c4664jDMo3179H1 = mo3179H1(layoutInflater, viewGroup);
        this.f16100d = c4664jDMo3179H1;
        return c4664jDMo3179H1.f26624d;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroyView() {
        super.onDestroyView();
        this.f16100d = null;
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        mo3181J1();
        mo3180I1();
    }
}
