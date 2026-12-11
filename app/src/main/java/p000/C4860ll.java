package p000;

import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.os.Build;
import android.util.Base64;
import android.util.JsonReader;
import com.google.firebase.sessions.FirebaseSessionsRegistrar;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: renamed from: ll */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C4860ll implements C1545Sn.a, InterfaceC0215Ck, C4101dR.a, ND0.InterfaceC1124h, C7153el0.InterfaceC4214a {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f27822d;

    public /* synthetic */ C4860ll(int i) {
        this.f27822d = i;
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ String m13718b(int i) {
        switch (i) {
            case 1:
                return "PLAYLIST";
            case 2:
                return "SHARE";
            case 3:
                return "USER_VIDEO_PLAYLIST";
            case 4:
                return "USER_MUSIC_PLAYLIST";
            case 5:
                return "MUSIC_PLAYER";
            case 6:
                return "MUSIC_TAB";
            default:
                return "null";
        }
    }

    @Override // p000.ND0.InterfaceC1124h
    /* JADX INFO: renamed from: a */
    public void mo1482a(ArrayList arrayList) {
        ArrayList<C5620ub> arrayList2 = C1956Xf.f10986a;
        ArrayList<C5620ub> arrayList3 = C1956Xf.f10986a;
        arrayList3.clear();
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList3.add((C5620ub) it.next());
        }
    }

    @Override // p000.C7153el0.InterfaceC4214a
    public Object apply(Object obj) {
        return (List) C7153el0.m12368E(((SQLiteDatabase) obj).rawQuery("SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id", new String[0]), new C5365rl());
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        switch (this.f27822d) {
            case 2:
                Set setM15227h = c8241tk0.m15227h(AbstractC2820bR.class);
                C5753wF c5753wF = C5753wF.f32894b;
                if (c5753wF == null) {
                    synchronized (C5753wF.class) {
                        try {
                            c5753wF = C5753wF.f32894b;
                            if (c5753wF == null) {
                                c5753wF = new C5753wF();
                                C5753wF.f32894b = c5753wF;
                            }
                        } finally {
                        }
                        break;
                    }
                }
                return new C5974yr(setM15227h, c5753wF);
            default:
                return FirebaseSessionsRegistrar.getComponents$lambda$4(c8241tk0);
        }
    }

    @Override // p000.C1545Sn.a
    /* JADX INFO: renamed from: d */
    public Object mo1149d(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        byte[] bArrDecode = null;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            if (strNextName.equals("filename")) {
                strNextString = jsonReader.nextString();
                if (strNextString == null) {
                    throw new NullPointerException("Null filename");
                }
            } else if (strNextName.equals("contents")) {
                bArrDecode = Base64.decode(jsonReader.nextString(), 2);
                if (bArrDecode == null) {
                    throw new NullPointerException("Null contents");
                }
            } else {
                jsonReader.skipValue();
            }
        }
        jsonReader.endObject();
        if (strNextString != null && bArrDecode != null) {
            return new C5899y9(strNextString, bArrDecode);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" filename");
        }
        if (bArrDecode == null) {
            sb.append(" contents");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    @Override // p000.C4101dR.a
    /* JADX INFO: renamed from: e */
    public String mo1150e(Context context) {
        int i = Build.VERSION.SDK_INT;
        if (context.getPackageManager().hasSystemFeature("android.hardware.type.television")) {
            return "tv";
        }
        if (context.getPackageManager().hasSystemFeature("android.hardware.type.watch")) {
            return "watch";
        }
        if (i < 23 || !context.getPackageManager().hasSystemFeature("android.hardware.type.automotive")) {
            return (i < 26 || !context.getPackageManager().hasSystemFeature("android.hardware.type.embedded")) ? "" : "embedded";
        }
        return "auto";
    }
}
