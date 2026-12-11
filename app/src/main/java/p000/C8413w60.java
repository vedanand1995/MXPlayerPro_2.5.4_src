package p000;

import androidx.datastore.preferences.protobuf.C2421B;

/* JADX INFO: renamed from: w60, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8413w60 {

    /* JADX INFO: renamed from: a */
    public static final InterfaceC8341v60 f32827a;

    /* JADX INFO: renamed from: b */
    public static final C2421B f32828b;

    static {
        InterfaceC8341v60 interfaceC8341v60 = null;
        try {
            interfaceC8341v60 = (InterfaceC8341v60) Class.forName("androidx.datastore.preferences.protobuf.NewInstanceSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f32827a = interfaceC8341v60;
        f32828b = new C2421B();
    }
}
