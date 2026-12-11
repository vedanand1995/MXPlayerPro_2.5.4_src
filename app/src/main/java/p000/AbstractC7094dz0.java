package p000;

import android.util.Base64;
import com.google.auto.value.AutoValue;

/* JADX INFO: renamed from: dz0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@AutoValue
public abstract class AbstractC7094dz0 {
    /* JADX INFO: renamed from: a */
    public abstract String mo12257a();

    /* JADX INFO: renamed from: b */
    public abstract byte[] mo12258b();

    /* JADX INFO: renamed from: c */
    public abstract EnumC7875oe0 mo12259c();

    /* JADX INFO: renamed from: d */
    public final C5696va m12260d(EnumC7875oe0 enumC7875oe0) {
        String strMo12257a = mo12257a();
        if (strMo12257a == null) {
            throw new NullPointerException("Null backendName");
        }
        if (enumC7875oe0 != null) {
            return new C5696va(strMo12257a, mo12258b(), enumC7875oe0);
        }
        throw new NullPointerException("Null priority");
    }

    public final String toString() {
        String strMo12257a = mo12257a();
        EnumC7875oe0 enumC7875oe0Mo12259c = mo12259c();
        String strEncodeToString = mo12258b() == null ? "" : Base64.encodeToString(mo12258b(), 2);
        StringBuilder sb = new StringBuilder("TransportContext(");
        sb.append(strMo12257a);
        sb.append(", ");
        sb.append(enumC7875oe0Mo12259c);
        sb.append(", ");
        return C1415R1.m4622h(sb, strEncodeToString, ")");
    }
}
