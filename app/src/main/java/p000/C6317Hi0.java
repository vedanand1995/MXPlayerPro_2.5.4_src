package p000;

import java.io.Serializable;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Hi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6317Hi0 implements Serializable {

    /* JADX INFO: renamed from: d */
    public final Pattern f3609d;

    public C6317Hi0(String str) {
        this.f3609d = Pattern.compile(str);
    }

    public final String toString() {
        return this.f3609d.toString();
    }
}
