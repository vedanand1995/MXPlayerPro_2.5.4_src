package p000;

import android.util.JsonReader;
import androidx.datastore.preferences.protobuf.CodedOutputStream;
import com.google.firebase.datatransport.TransportRegistrar;
import java.util.ArrayList;

/* JADX INFO: renamed from: p0 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C5140p0 implements C1545Sn.a, InterfaceC0215Ck {
    /* JADX INFO: renamed from: a */
    public static int m14230a(int i, int i2, int i3, int i4) {
        return CodedOutputStream.m7671L0(i) + i2 + i3 + i4;
    }

    /* JADX INFO: renamed from: b */
    public static String m14231b(int i, String str, String str2) {
        return str + i + str2;
    }

    /* JADX INFO: renamed from: e */
    public static String m14232e(String str, String str2, String str3) {
        return str + str2 + str3;
    }

    /* JADX INFO: renamed from: f */
    public static String m14233f(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    /* JADX INFO: renamed from: g */
    public static String m14234g(StringBuilder sb, String str, char c) {
        sb.append(str);
        sb.append(c);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public static StringBuilder m14235h(String str, int i, String str2, int i2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    /* JADX INFO: renamed from: i */
    public static C6630Tj0.C1624a m14236i(int i, int i2) {
        C6604Sj0 c6604Sj0 = new C6604Sj0();
        c6604Sj0.f8990a = 3L;
        c6604Sj0.f8991b = i;
        long j = c6604Sj0.f8990a;
        c6604Sj0.f8992c = i2;
        long j2 = (-4) & j;
        c6604Sj0.f8990a = j2;
        if (j2 == 0) {
            return new C6630Tj0.C1624a(c6604Sj0);
        }
        ArrayList arrayList = new ArrayList();
        if ((c6604Sj0.f8990a & 1) != 0) {
            arrayList.add("width");
        }
        if ((c6604Sj0.f8990a & 2) != 0) {
            arrayList.add("height");
        }
        throw new IllegalStateException(C4886m2.m13770e("Cannot build Resolution, some of required attributes are not set ", arrayList));
    }

    @Override // p000.InterfaceC0215Ck
    /* JADX INFO: renamed from: c */
    public Object mo1058c(C8241tk0 c8241tk0) {
        return TransportRegistrar.lambda$getComponents$0(c8241tk0);
    }

    @Override // p000.C1545Sn.a
    /* JADX INFO: renamed from: d */
    public Object mo1149d(JsonReader jsonReader) {
        return C1545Sn.m5019a(jsonReader);
    }
}
