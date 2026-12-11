package p000;

import java.util.Arrays;
import java.util.List;
import java.util.ServiceConfigurationError;

/* JADX INFO: renamed from: fn */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4314fn {

    /* JADX INFO: renamed from: a */
    public static final List f25221a;

    static {
        try {
            f25221a = C8172sn0.m15092x(new C5119ol(new C8316un0(Arrays.asList(new C4346g4()).iterator())));
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }
}
