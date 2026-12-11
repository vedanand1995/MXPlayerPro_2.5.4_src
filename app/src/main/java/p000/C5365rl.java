package p000;

import android.database.Cursor;
import android.util.Base64;
import android.util.JsonReader;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import java.io.IOException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: rl */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5365rl implements C1545Sn.a, InterfaceC7913p80, C7153el0.InterfaceC4214a {
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ String m14807a(int i) {
        if (i == 1) {
            return "ask";
        }
        if (i == 2) {
            return "startover";
        }
        int i2 = 2 << 3;
        if (i == 3) {
            return "resume";
        }
        throw null;
    }

    /* JADX INFO: renamed from: b */
    public static int m14808b(int i, int i2, int i3) {
        return I01.m2478g(i) + i2 + i3;
    }

    /* JADX INFO: renamed from: c */
    public static View m14809c(ViewGroup viewGroup, int i, ViewGroup viewGroup2, boolean z) {
        return LayoutInflater.from(viewGroup.getContext()).inflate(i, viewGroup2, z);
    }

    /* JADX INFO: renamed from: e */
    public static String m14810e(StringBuilder sb, int i, String str) {
        sb.append(i);
        sb.append(str);
        return sb.toString();
    }

    /* JADX INFO: renamed from: f */
    public static int m14811f(int i, int i2, int i3) {
        return AbstractC8558y61.m16001e(i) + i2 + i3;
    }

    /* JADX INFO: renamed from: g */
    public static /* synthetic */ String m14812g(int i) {
        if (i != 1) {
            return i != 2 ? "null" : "OFFLINE";
        }
        return "ONLINE";
    }

    @Override // p000.C7153el0.InterfaceC4214a
    public Object apply(Object obj) {
        Cursor cursor = (Cursor) obj;
        ArrayList arrayList = new ArrayList();
        while (cursor.moveToNext()) {
            String string = cursor.getString(1);
            if (string == null) {
                throw new NullPointerException("Null backendName");
            }
            EnumC7875oe0 enumC7875oe0M14790b = C8091re0.m14790b(cursor.getInt(2));
            String string2 = cursor.getString(3);
            arrayList.add(new C5696va(string, string2 == null ? null : Base64.decode(string2, 0), enumC7875oe0M14790b));
        }
        return arrayList;
    }

    @Override // p000.C1545Sn.a
    /* JADX INFO: renamed from: d */
    public Object mo1149d(JsonReader jsonReader) throws IOException {
        jsonReader.beginObject();
        String strNextString = null;
        List listM5022d = null;
        byte b = 0;
        int iNextInt = 0;
        while (jsonReader.hasNext()) {
            String strNextName = jsonReader.nextName();
            strNextName.getClass();
            switch (strNextName) {
                case "frames":
                    listM5022d = C1545Sn.m5022d(jsonReader, new C5140p0());
                    if (listM5022d == null) {
                        throw new NullPointerException("Null frames");
                    }
                    break;
                    break;
                case "name":
                    strNextString = jsonReader.nextString();
                    if (strNextString == null) {
                        throw new NullPointerException("Null name");
                    }
                    break;
                    break;
                case "importance":
                    iNextInt = jsonReader.nextInt();
                    b = (byte) (b | 1);
                    break;
                default:
                    jsonReader.skipValue();
                    break;
            }
        }
        jsonReader.endObject();
        if (b == 1 && strNextString != null && listM5022d != null) {
            return new C0753J9(strNextString, iNextInt, listM5022d);
        }
        StringBuilder sb = new StringBuilder();
        if (strNextString == null) {
            sb.append(" name");
        }
        if ((b & 1) == 0) {
            sb.append(" importance");
        }
        if (listM5022d == null) {
            sb.append(" frames");
        }
        throw new IllegalStateException(C1623Tj.m5179d("Missing required properties:", sb));
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        Log.e("FirebaseCrashlytics", "Error fetching settings.", exc);
    }
}
