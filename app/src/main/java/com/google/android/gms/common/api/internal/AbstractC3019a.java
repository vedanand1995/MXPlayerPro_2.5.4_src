package com.google.android.gms.common.api.internal;

import com.google.android.gms.common.api.C3015a;
import com.google.android.gms.common.api.C3015a.b;
import com.google.android.gms.common.api.Status;
import p000.C6494Od0;
import p000.InterfaceC5008nb;
import p000.InterfaceC8601yk0;

/* JADX INFO: renamed from: com.google.android.gms.common.api.internal.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC3019a<R extends InterfaceC8601yk0, A extends C3015a.b> extends BasePendingResult<R> implements InterfaceC5008nb<R> {
    /* JADX INFO: renamed from: b */
    public abstract void mo1250b(A a);

    /* JADX INFO: renamed from: c */
    public final void m9849c(Status status) {
        C6494Od0.m4089b(!status.m9837X(), "Failed result must not be success");
        m9844a(createFailedResult(status));
    }
}
