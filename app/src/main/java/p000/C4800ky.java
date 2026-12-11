package p000;

import androidx.datastore.preferences.protobuf.AbstractC2444j;
import androidx.datastore.preferences.protobuf.C2445k;

/* JADX INFO: renamed from: ky */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4800ky {

    /* JADX INFO: renamed from: a */
    public static final C2445k f27460a = new C2445k();

    /* JADX INFO: renamed from: b */
    public static final AbstractC2444j<?> f27461b;

    static {
        AbstractC2444j<?> abstractC2444j = null;
        try {
            abstractC2444j = (AbstractC2444j) Class.forName("androidx.datastore.preferences.protobuf.ExtensionSchemaFull").getDeclaredConstructor(null).newInstance(null);
        } catch (Exception unused) {
        }
        f27461b = abstractC2444j;
    }
}
