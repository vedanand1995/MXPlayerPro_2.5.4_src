package p000;

import android.annotation.SuppressLint;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Executor;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: renamed from: jA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class EnumC7480jA0 implements Executor {

    /* JADX INFO: renamed from: d */
    public static final EnumC7480jA0 f26619d;

    /* JADX INFO: renamed from: e */
    @SuppressLint({"ThreadPoolCreation"})
    public static final Handler f26620e;

    /* JADX INFO: renamed from: k */
    public static final /* synthetic */ EnumC7480jA0[] f26621k;

    static {
        EnumC7480jA0 enumC7480jA0 = new EnumC7480jA0("INSTANCE", 0);
        f26619d = enumC7480jA0;
        f26621k = new EnumC7480jA0[]{enumC7480jA0};
        f26620e = new Handler(Looper.getMainLooper());
    }

    public EnumC7480jA0() {
        throw null;
    }

    public static EnumC7480jA0 valueOf(String str) {
        return (EnumC7480jA0) Enum.valueOf(EnumC7480jA0.class, str);
    }

    public static EnumC7480jA0[] values() {
        return (EnumC7480jA0[]) f26621k.clone();
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        f26620e.post(runnable);
    }
}
