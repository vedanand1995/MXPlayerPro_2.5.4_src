package p000;

import com.google.android.gms.common.api.AbstractC3017c;
import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.api.internal.BasePendingResult;
import p000.InterfaceC8601yk0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class OI0<R extends InterfaceC8601yk0> extends BasePendingResult<R> {

    /* JADX INFO: renamed from: a */
    public final Status f6691a;

    public OI0(Status status) {
        super((AbstractC3017c) null);
        this.f6691a = status;
    }

    @Override // com.google.android.gms.common.api.internal.BasePendingResult
    public final R createFailedResult(Status status) {
        return this.f6691a;
    }
}
