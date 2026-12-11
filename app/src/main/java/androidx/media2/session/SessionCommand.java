package androidx.media2.session;

import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import com.microsoft.identity.common.java.commands.SilentTokenCommand;
import java.util.Arrays;
import java.util.Collections;
import java.util.Objects;
import p000.KC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SessionCommand implements KC0 {

    /* JADX INFO: renamed from: a */
    public int f14792a;

    /* JADX INFO: renamed from: b */
    public String f14793b;

    /* JADX INFO: renamed from: c */
    public Bundle f14794c;

    static {
        SparseArray sparseArray = new SparseArray();
        SparseArray sparseArray2 = new SparseArray();
        sparseArray.put(1, Arrays.asList(10000, 10001, 10002, 10003, 10004, 11000, 11001, 11002));
        sparseArray2.put(1, Arrays.asList(10005, 10006, 10007, 10008, 10009, 10010, 10011, 10012, 10013, 10014, 10015, 10016, 10017, 10018));
        sparseArray2.put(2, Collections.singletonList(10019));
        new SparseArray().put(1, Arrays.asList(Integer.valueOf(SilentTokenCommand.ACQUIRE_TOKEN_SILENT_DEFAULT_TIMEOUT_MILLISECONDS), 30001));
        SparseArray sparseArray3 = new SparseArray();
        sparseArray3.put(1, Arrays.asList(40000, 40001, 40002, 40003, 40010));
        sparseArray3.put(2, Collections.singletonList(40011));
        new SparseArray().put(1, Arrays.asList(50000, 50001, 50002, 50003, 50004, 50005, 50006));
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof SessionCommand)) {
            return false;
        }
        SessionCommand sessionCommand = (SessionCommand) obj;
        return this.f14792a == sessionCommand.f14792a && TextUtils.equals(this.f14793b, sessionCommand.f14793b);
    }

    public final int hashCode() {
        return Objects.hash(this.f14793b, Integer.valueOf(this.f14792a));
    }
}
