package p000;

import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.net.Uri;
import android.util.Log;
import android.view.View;
import androidx.appcompat.widget.AppCompatCheckBox;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.widget.NestedScrollView;
import com.mxtech.media.RunnableC3563b;
import com.mxtech.mediamanager.MediaManagerImagePreviewActivity;
import com.mxtech.mediamanager.view.MediaManagerCleanInfoView;
import com.mxtech.music.DialogC3604j;
import com.mxtech.music.GaanaUIFragment;
import com.mxtech.music.view.LocalMusicActionModeView;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.bottompromotion.BottomPromotionControllerLayout;
import com.mxtech.videoplayer.bottompromotion.view.NewResumeAskerView;
import com.mxtech.videoplayer.bridge.torrent.view.TorrentDownloadButtonView;
import com.mxtech.videoplayer.pro.theme.C3945a;
import com.mxtech.videoplayer.utils.shortcut.WhyAddShortcutActivity;
import com.mxtech.videoplayer.utils.shortcut.view.ShortcutPhoneImageInstructionsView;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;

/* JADX INFO: renamed from: Ii */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class ViewOnClickListenerC0716Ii implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4058d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4059e;

    public /* synthetic */ ViewOnClickListenerC0716Ii(int i, Object obj) {
        this.f4058d = i;
        this.f4059e = obj;
    }

    /* JADX WARN: Code duplicated, block: B:58:0x0157  */
    /* JADX WARN: Code duplicated, block: B:60:0x015e  */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        C3767l c3767l;
        Uri uri;
        C1526SW c1526swM4943p;
        long j;
        Object obj = this.f4059e;
        switch (this.f4058d) {
            case 0:
                ((C0791Ji) obj).mo2970H1();
                return;
            case 1:
                GaanaUIFragment.this.m10700c2(true);
                return;
            case 2:
                int i = LocalMusicActionModeView.f20363x;
                ((LocalMusicActionModeView) obj).getClass();
                throw null;
            case 3:
                DialogC3604j dialogC3604j = (DialogC3604j) obj;
                boolean zM11686a = dialogC3604j.f20164r.m11686a();
                int[] iArr = dialogC3604j.f20159e;
                if (zM11686a) {
                    dialogC3604j.f20164r.setChecked(false);
                    iArr[2] = 21;
                    return;
                } else {
                    dialogC3604j.f20164r.setChecked(true);
                    iArr[2] = 22;
                    return;
                }
            case 4:
                int i2 = MediaManagerCleanInfoView.f19997J;
                ((Runnable) obj).run();
                return;
            case 5:
                MediaManagerImagePreviewActivity.C3574a c3574a = (MediaManagerImagePreviewActivity.C3574a) obj;
                int visibility = ((AppCompatImageView) c3574a.f19971d.f11159q).getVisibility();
                C1987Y1 c1987y1 = c3574a.f19971d;
                if (visibility == 0) {
                    ((AppCompatImageView) c1987y1.f11159q).setVisibility(8);
                    ((ConstraintLayout) c1987y1.f11158p).setVisibility(8);
                    return;
                } else {
                    ((AppCompatImageView) c1987y1.f11159q).setVisibility(0);
                    ((ConstraintLayout) c1987y1.f11158p).setVisibility(0);
                    return;
                }
            case 6:
                P10 p10 = (P10) obj;
                p10.f6917q.setChecked(false);
                AppCompatCheckBox appCompatCheckBox = p10.f6918r;
                appCompatCheckBox.setChecked(true ^ appCompatCheckBox.isChecked());
                RunnableC3563b runnableC3563b = p10.f6916p.f21589U;
                if (runnableC3563b != null) {
                    int processing = runnableC3563b.f19882e.getProcessing() & (-4);
                    if (p10.f6918r.isChecked()) {
                        processing |= 2;
                    }
                    runnableC3563b.setProcessing(processing);
                }
                p10.f29892k.m11204o5();
                return;
            case 7:
                B20 b20 = (B20) obj;
                b20.m438K1(175);
                b20.f380q.setProgress(175);
                return;
            case 8:
                int i3 = NewResumeAskerView.f21389N;
                InterfaceC4930md bottomViewClickListener = ((NewResumeAskerView) obj).getBottomViewClickListener();
                if (bottomViewClickListener != null) {
                    ActivityScreen activityScreen = ActivityScreen.this;
                    activityScreen.m11059D3();
                    BottomPromotionControllerLayout bottomPromotionControllerLayout = activityScreen.f21167q1;
                    bottomPromotionControllerLayout.getClass();
                    bottomPromotionControllerLayout.m11308b(300);
                    if (V90.f9745Y) {
                        C3767l c3767l2 = activityScreen.f21126i0;
                        if (c3767l2.f21609l0 == null) {
                            c3767l = activityScreen.f21126i0;
                            uri = c3767l.f21557B;
                            if (uri != null) {
                                c3767l.m11457z(519);
                                try {
                                    c1526swM4943p = C1526SW.m4943p();
                                    try {
                                        SQLiteDatabase sQLiteDatabase = c1526swM4943p.f8432d;
                                        c1526swM4943p.m4956b(uri);
                                    } catch (Throwable th) {
                                        c1526swM4943p.getClass();
                                        throw th;
                                    }
                                } catch (SQLiteException e) {
                                    Log.e("MX.Screen", "", e);
                                    if (!activityScreen.isFinishing()) {
                                        C4955mt.m13887a(activityScreen, 2131886768);
                                    }
                                }
                                activityScreen.m11130V3(uri, activityScreen.f21045P2, activityScreen.f21049Q2, activityScreen.f21053R2);
                                activityScreen.f21126i0.m11402L0();
                            }
                            break;
                        } else if (c3767l2.f21592X >= 3) {
                            c3767l2.m11456y0(0, c3767l2.m11412R());
                        } else {
                            activityScreen.f21094b3 = true;
                        }
                    } else {
                        c3767l = activityScreen.f21126i0;
                        uri = c3767l.f21557B;
                        if (uri != null) {
                            c3767l.m11457z(519);
                            c1526swM4943p = C1526SW.m4943p();
                            SQLiteDatabase sQLiteDatabase2 = c1526swM4943p.f8432d;
                            c1526swM4943p.m4956b(uri);
                            activityScreen.m11130V3(uri, activityScreen.f21045P2, activityScreen.f21049Q2, activityScreen.f21053R2);
                            activityScreen.f21126i0.m11402L0();
                        }
                    }
                }
                return;
            case 9:
                ((C3945a) obj).requireActivity().finish();
                return;
            case 10:
                DialogInterfaceOnDismissListenerC6867ar0 dialogInterfaceOnDismissListenerC6867ar0 = (DialogInterfaceOnDismissListenerC6867ar0) obj;
                if (dialogInterfaceOnDismissListenerC6867ar0.f16061H != null) {
                    int iM15409a = C5624ue.m15409a(dialogInterfaceOnDismissListenerC6867ar0.f16063J.f16066b);
                    if (C1262Oz.m4144b(iM15409a) != 5) {
                        J40 j40 = dialogInterfaceOnDismissListenerC6867ar0.f16061H;
                        boolean zM11686a2 = dialogInterfaceOnDismissListenerC6867ar0.f16062I.m11686a();
                        j40.getClass();
                        int i4 = C8284uH0.f31979a;
                        switch (iM15409a) {
                            case 1:
                                j = -1;
                                break;
                            case 2:
                                j = 900000;
                                break;
                            case 3:
                                j = 1800000;
                                break;
                            case 4:
                                j = 2700000;
                                break;
                            case 5:
                                j = 3600000;
                                break;
                            case 6:
                                j = Long.MIN_VALUE;
                                break;
                            default:
                                throw null;
                        }
                        long[] jArrM2752g = j40.m2752g(j, iM15409a, zM11686a2);
                        if (jArrM2752g != null) {
                            dialogInterfaceOnDismissListenerC6867ar0.f16060G.m16183i2(jArrM2752g[0], jArrM2752g[1], dialogInterfaceOnDismissListenerC6867ar0.f16062I.m11686a());
                        }
                    } else {
                        J40 j41 = dialogInterfaceOnDismissListenerC6867ar0.f16061H;
                        boolean zM11686a3 = dialogInterfaceOnDismissListenerC6867ar0.f16062I.m11686a();
                        if (j41.f4368f) {
                            j41.f4369g = zM11686a3;
                            SharedPreferences.Editor editorEdit = C6927be0.m9178b(AbstractApplicationC4841lV.f27703y).edit();
                            editorEdit.putBoolean("end_song_after_deadline", zM11686a3);
                            editorEdit.apply();
                        } else if (j41.f4369g && !zM11686a3) {
                            j41.m2746a(false);
                        }
                        int i5 = C8284uH0.f31979a;
                    }
                }
                dialogInterfaceOnDismissListenerC6867ar0.m8165I1(false, false);
                return;
            case 11:
                int i6 = TorrentDownloadButtonView.f21397N;
                ((TorrentDownloadButtonView) obj).m11316v();
                C7239fy0.m12696d(new C7088dt0("bundleRetryClicked", C6874ay0.f16084b));
                return;
            case 12:
                int i7 = VideoPlaylistDetailActivity.f23259i0;
                ((VideoPlaylistDetailActivity) obj).m11901c2();
                return;
            default:
                C0586H1 c0586h1 = ((WhyAddShortcutActivity) obj).f23050G;
                ((NestedScrollView) (c0586h1 == null ? null : c0586h1).f3310k).m7651u(0, false, ((ShortcutPhoneImageInstructionsView) (c0586h1 != null ? c0586h1 : null).f3311n).getTop());
                return;
        }
    }
}
