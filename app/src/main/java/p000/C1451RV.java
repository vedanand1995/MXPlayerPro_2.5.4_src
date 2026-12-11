package p000;

import androidx.datastore.preferences.protobuf.C2458x;
import androidx.datastore.preferences.protobuf.InterfaceC2457w;

/* JADX INFO: renamed from: RV */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1451RV {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC2457w f7876a;

    /* JADX INFO: renamed from: b */
    public static final C2458x f7877b;

    static {
        InterfaceC2457w interfaceC2457w = null;
        try {
            interfaceC2457w = (InterfaceC2457w) Class.forName("androidx.datastore.preferences.protobuf.MapFieldSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f7876a = interfaceC2457w;
        f7877b = new C2458x();
    }
}
