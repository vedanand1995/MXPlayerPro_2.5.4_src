package com.mxtech.videoplayer.pro;

import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.Base64;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.mxtech.music.LocalMusicListActivity;
import com.mxtech.musicplaylist.MusicFavouriteActivity;
import com.mxtech.musicplaylist.MusicPlaylistDetailActivity;
import com.mxtech.videoplayer.pro.ActivityWelcomeMX;
import com.mxtech.videoplayer.transfer.bridge.ActionActivityProxy;
import com.mxtech.videoplaylist.VideoPlaylistDetailActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.File;
import org.json.JSONException;
import org.json.JSONObject;
import p000.AbstractActivityC8121s40;
import p000.AbstractApplicationC4841lV;
import p000.ActivityC4555iV;
import p000.C0275DV;
import p000.C0905Kn;
import p000.C1262Oz;
import p000.C4286fT;
import p000.C4574if;
import p000.C5256qV;
import p000.C5356rf;
import p000.C5500tB;
import p000.C5593uB;
import p000.C5721vs;
import p000.C6460Mv0;
import p000.C8236tf0;
import p000.GD0;
import p000.RunnableC0718Ik;
import p000.RunnableC0926L2;
import p000.RunnableC1011M2;
import p000.Y90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ActivityWelcomeMX extends ActivityC4555iV {

    /* JADX INFO: renamed from: C */
    public static final /* synthetic */ int f22810C = 0;

    /* JADX INFO: renamed from: b2 */
    public final void m11746b2() {
        if (C5721vs.f32715g) {
            startActivity(new Intent(this, (Class<?>) TVActivityMediaList.class));
        } else {
            C8236tf0.m15222b();
            Intent intent = new Intent(this, (Class<?>) ActivityMediaList.class);
            if (getIntent() != null && getIntent().getExtras() != null) {
                intent.putExtras(getIntent().getExtras());
            }
            startActivity(intent);
        }
        finish();
    }

    @Override // p000.ActivityC4555iV, androidx.fragment.app.ActivityC2523m, androidx.activity.ComponentActivity, p000.ActivityC5789wk, android.app.Activity
    public final void onCreate(Bundle bundle) {
        int i;
        String string;
        super.onCreate(bundle);
        Y90.m6400a();
        if (AbstractApplicationC4841lV.f27702D) {
            final RunnableC0926L2 runnableC0926L2 = new RunnableC0926L2(0, this);
            DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(this);
            aVar.m7235k(2131887245);
            aVar.m7226b(2131887243);
            aVar.f12519d.f12497m = false;
            aVar.m7229e(2131886502, new DialogInterface.OnClickListener() { // from class: jV
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                    runnableC0926L2.run();
                }
            });
            aVar.m7230f(2131887244, new DialogInterface.OnClickListener() { // from class: kV
                @Override // android.content.DialogInterface.OnClickListener
                public final void onClick(DialogInterface dialogInterface, int i2) {
                    AbstractApplicationC4841lV abstractApplicationC4841lV = AbstractApplicationC4841lV.f27703y;
                    ActivityWelcomeMX activityWelcomeMX = this.f27292d;
                    Uri uri = Uri.parse(AuthenticationConstants.Broker.PLAY_STORE_INSTALL_PREFIX + activityWelcomeMX.getPackageName());
                    try {
                        activityWelcomeMX.startActivity(new Intent("android.intent.action.VIEW").setData(uri).setPackage("com.android.vending").addFlags(268435456));
                    } catch (Exception unused) {
                        int i3 = C8284uH0.f31979a;
                        try {
                            activityWelcomeMX.startActivity(new Intent("android.intent.action.VIEW").setData(uri).addFlags(268435456));
                        } catch (Exception unused2) {
                            int i4 = C8284uH0.f31979a;
                        }
                    }
                    runnableC0926L2.run();
                }
            });
            aVar.m7225a().show();
            StringBuilder sb = new StringBuilder("Not found native libs. Installed apks:");
            ApplicationInfo applicationInfo = getApplicationInfo();
            String str = applicationInfo.sourceDir;
            if (!TextUtils.isEmpty(str)) {
                sb.append(new File(str).getName());
            }
            String[] strArr = applicationInfo.splitSourceDirs;
            if (strArr == null || strArr.length == 0) {
                string = sb.toString();
            } else {
                for (String str2 : strArr) {
                    if (!TextUtils.isEmpty(str2)) {
                        sb.append(AuthenticationConstants.Broker.CHALLENGE_REQUEST_CERT_AUTH_DELIMETER);
                        sb.append(new File(str2).getName());
                    }
                }
                string = sb.toString();
            }
            C5593uB c5593uB = (C5593uB) C5500tB.m15130c().m15134b(C5593uB.class);
            if (c5593uB == null) {
                throw new NullPointerException("FirebaseCrashlytics component is not present.");
            }
            LinkageError linkageError = new LinkageError(string);
            C0905Kn c0905Kn = c5593uB.f31938a;
            c0905Kn.f5118o.f27829a.m12388a(new RunnableC0718Ik(c0905Kn, 2, linkageError));
            return;
        }
        ((C0275DV) C5256qV.m14466d()).submit(new RunnableC1011M2());
        int intExtra = getIntent().getIntExtra("shortcut_type", -1);
        int[] iArrM4145f = C1262Oz.m4145f(6);
        int length = iArrM4145f.length;
        int i2 = 0;
        while (true) {
            if (i2 >= length) {
                i = 0;
                break;
            }
            i = iArrM4145f[i2];
            if (C1262Oz.m4144b(i) == intExtra) {
                break;
            } else {
                i2++;
            }
        }
        if (i != 0) {
            Intent intent = getIntent();
            FromStack fromStack = new FromStack();
            int iM4144b = C1262Oz.m4144b(i);
            if (iM4144b == 1) {
                C4574if.m13157k("shortcut_file_share");
                Intent intent2 = new Intent(this, (Class<?>) ActionActivityProxy.class);
                intent2.putExtra("enter_from_shortcut", true);
                startActivity(intent2);
            } else if (iM4144b == 2) {
                C4574if.m13157k("shortcut_video_playlist");
                String stringExtra = intent.getStringExtra("shortcut_video_playlist");
                GD0 gd0 = new GD0();
                try {
                    JSONObject jSONObject = new JSONObject(stringExtra);
                    gd0.f2961d = jSONObject.optInt("id");
                    gd0.f2963k = jSONObject.optInt("count");
                    gd0.f2962e = jSONObject.optString("name");
                    gd0.f2964n = jSONObject.optLong("duration");
                } catch (JSONException unused) {
                }
                if (!TextUtils.isEmpty(gd0.f2962e)) {
                    VideoPlaylistDetailActivity.m11898j2(this, gd0, true);
                }
            } else if (iM4144b == 3) {
                C4574if.m13157k("shortcut_audio_playlist");
                String stringExtra2 = intent.getStringExtra("shortcut_music_playlist");
                C4286fT c4286fT = new C4286fT();
                c4286fT.f25051d = -1;
                c4286fT.f25053k = 0;
                c4286fT.f25058t = true;
                try {
                    JSONObject jSONObject2 = new JSONObject(stringExtra2);
                    c4286fT.f25051d = jSONObject2.optInt("id");
                    c4286fT.f25053k = jSONObject2.optInt("musicNum");
                    c4286fT.f25052e = jSONObject2.optString("name");
                    c4286fT.f25054n = C5356rf.m14793d(jSONObject2.optInt("musicPlaylistType"));
                } catch (JSONException unused2) {
                }
                if (c4286fT.f25051d != -1) {
                    String stringExtra3 = intent.getStringExtra("shortcut_fromStack");
                    Parcelable.Creator<FromStack> creator = FromStack.CREATOR;
                    byte[] bArrDecode = Base64.decode(stringExtra3, 0);
                    Parcel parcelObtain = Parcel.obtain();
                    parcelObtain.unmarshall(bArrDecode, 0, bArrDecode.length);
                    parcelObtain.setDataPosition(0);
                    FromStack fromStackCreateFromParcel = creator.createFromParcel(parcelObtain);
                    if (c4286fT.f25054n == 2) {
                        Bundle bundle2 = new Bundle();
                        bundle2.putSerializable("playlist", C4286fT.m12616c());
                        bundle2.putBoolean("enter_from_shortcut", true);
                        AbstractActivityC8121s40.m14896v2(this, MusicFavouriteActivity.class, fromStackCreateFromParcel, bundle2);
                    } else {
                        Bundle bundle3 = new Bundle();
                        c4286fT.f25055p = null;
                        bundle3.putSerializable("playlist", c4286fT);
                        bundle3.putBoolean("enter_from_shortcut", true);
                        AbstractActivityC8121s40.m14896v2(this, MusicPlaylistDetailActivity.class, fromStackCreateFromParcel, bundle3);
                    }
                }
            } else if (iM4144b == 4) {
                C4574if.m13157k("shortcut_music_player");
                LocalMusicListActivity.m10709h2(this, fromStack, true);
            }
            finish();
            return;
        }
        if (getSharedPreferences("privacy", 0).getInt("isProUpdate", 0) != 0) {
            m11746b2();
            return;
        }
        try {
            String strValueOf = String.valueOf(C6460Mv0.f6062a);
            if ("404".equals(strValueOf) || "405".equals(strValueOf) || "406".equals(strValueOf)) {
                m11746b2();
                return;
            }
        } catch (Exception unused3) {
        }
        startActivity(new Intent(this, (Class<?>) ActivityPrivacyMX.class));
        finish();
    }
}
