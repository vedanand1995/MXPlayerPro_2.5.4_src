package p000;

import android.app.Application;
import android.database.Cursor;
import android.os.Bundle;
import android.os.Parcel;
import android.util.Log;
import android.view.ViewGroup;
import com.google.android.gms.cast.SessionState;
import com.mxtech.media.directory.MediaDirectory;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p013io.Files;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: r81, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8058r81 implements InterfaceC1101N3, InterfaceC5953yd, InterfaceC6543Qa0, InterfaceC7622l80, G80, InterfaceC8151sS0, InterfaceC6655Ui0, InterfaceC6839aQ0, RB0 {

    /* JADX INFO: renamed from: k */
    public static final C7769n81 f30401k = new C7769n81();

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f30402d;

    /* JADX INFO: renamed from: e */
    public Object f30403e;

    public C8058r81() {
        InterfaceC8634z81 interfaceC8634z81;
        this.f30402d = 0;
        try {
            interfaceC8634z81 = (InterfaceC8634z81) Class.forName("com.google.protobuf.DescriptorMessageInfoFactory").getDeclaredMethod("getInstance", null).invoke(null, null);
        } catch (Exception unused) {
            interfaceC8634z81 = f30401k;
        }
        C7914p81 c7914p81 = new C7914p81(C7110e71.f24418a, interfaceC8634z81);
        Charset charset = A71.f37a;
        this.f30403e = c7914p81;
    }

    public /* synthetic */ C8058r81(int i) {
        this.f30402d = i;
    }

    public /* synthetic */ C8058r81(int i, Object obj) {
        this.f30402d = i;
        this.f30403e = obj;
    }

    public C8058r81(ViewGroup viewGroup) {
        this.f30402d = 6;
        this.f30403e = viewGroup.getOverlay();
    }

    /* JADX INFO: renamed from: e */
    public static String m14715e(Bundle bundle, String str) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        JSONObject jSONObject2 = new JSONObject();
        for (String str2 : bundle.keySet()) {
            jSONObject2.put(str2, bundle.get(str2));
        }
        jSONObject.put("name", str);
        jSONObject.put("parameters", jSONObject2);
        return jSONObject.toString();
    }

    @Override // p000.InterfaceC6543Qa0
    /* JADX INFO: renamed from: a */
    public void mo1637a(String str) {
        MediaDirectory mediaDirectory = (MediaDirectory) this.f30403e;
        mediaDirectory.getClass();
        String strM10611i = MediaDirectory.m10611i(str);
        MediaFile mediaFileM10617j = mediaDirectory.m10617j(512, str, strM10611i);
        mediaDirectory.f19904a.put(strM10611i, mediaFileM10617j);
        Files.m10440j(mediaFileM10617j.f19910d, new C8058r81(4, mediaDirectory));
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        ta1 ta1Var = (ta1) obj;
        C8288uL0 c8288uL0 = (C8288uL0) ta1Var.m13432x();
        C6984cP0 c6984cP0 = (C6984cP0) this.f30403e;
        Parcel parcelM6130s = c8288uL0.m6130s();
        C8508xP0.m15914d(parcelM6130s, c6984cP0.f16787k);
        c8288uL0.m6129r2(18, parcelM6130s);
        C8288uL0 c8288uL1 = (C8288uL0) ta1Var.m13432x();
        c8288uL1.m6129r2(17, c8288uL1.m6130s());
        ((C8036qv0) obj2).m14600b(null);
    }

    @Override // p000.InterfaceC1101N3
    /* JADX INFO: renamed from: b */
    public void mo3189b(Bundle bundle, String str) {
        InterfaceC5861xd interfaceC5861xd = (InterfaceC5861xd) this.f30403e;
        if (interfaceC5861xd != null) {
            try {
                interfaceC5861xd.mo2425a("$A$:" + m14715e(bundle, str));
            } catch (JSONException unused) {
                Log.w("FirebaseCrashlytics", "Unable to serialize Firebase Analytics event to breadcrumb.", null);
            }
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((C7005cj0) this.f30403e).f16951g.m14600b((SessionState) obj);
    }

    @Override // p000.InterfaceC5953yd
    /* JADX INFO: renamed from: d */
    public void mo1673d(InterfaceC5861xd interfaceC5861xd) {
        this.f30403e = interfaceC5861xd;
        if (Log.isLoggable("FirebaseCrashlytics", 3)) {
            Log.d("FirebaseCrashlytics", "Registered Firebase Analytics event receiver for breadcrumbs", null);
        }
    }

    @Override // p000.RB0
    /* JADX INFO: renamed from: f */
    public void mo4468f(C1024MC c1024mc) {
        ((C0239D1) this.f30403e).mo1142a(c1024mc);
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        switch (this.f30402d) {
            case 5:
                Exception excMo13939j = abstractC7892ov0.mo13939j();
                C4489hf c4489hf = (C4489hf) this.f30403e;
                if (excMo13939j != null) {
                    c4489hf.resumeWith(new C8529xk0.C5869a(excMo13939j));
                } else if (abstractC7892ov0.mo13941l()) {
                    c4489hf.m13020n(null);
                } else {
                    c4489hf.resumeWith(abstractC7892ov0.mo13940k());
                }
                break;
            default:
                C5272qg.m14490o(((BinderC8546y01) this.f30403e).f33474d, "joinApplication", abstractC7892ov0);
                break;
        }
    }

    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        Map mapEmptyMap;
        switch (this.f30402d) {
            case 8:
                return new C7565kM0((Application) ((C1993Y4) this.f30403e).f11199d);
            case 9:
            default:
                PX0 px0 = (PX0) this.f30403e;
                Cursor cursorQuery = px0.f7106a.query(px0.f7107b, PX0.f7105i, null, null, null);
                if (cursorQuery == null) {
                    mapEmptyMap = Collections.emptyMap();
                } else {
                    try {
                        int count = cursorQuery.getCount();
                        if (count == 0) {
                            Map mapEmptyMap2 = Collections.emptyMap();
                            cursorQuery.close();
                            mapEmptyMap = mapEmptyMap2;
                        } else {
                            Map c1270p6 = count <= 256 ? new C1270P6(count) : new HashMap(count, 1.0f);
                            while (cursorQuery.moveToNext()) {
                                c1270p6.put(cursorQuery.getString(0), cursorQuery.getString(1));
                            }
                            cursorQuery.close();
                            mapEmptyMap = c1270p6;
                        }
                    } catch (Throwable th) {
                        cursorQuery.close();
                        throw th;
                    }
                }
                return mapEmptyMap;
            case 10:
                return new C6983cO0(((MK0) ((C1024MC) this.f30403e).f5810e).f5832a);
        }
    }
}
