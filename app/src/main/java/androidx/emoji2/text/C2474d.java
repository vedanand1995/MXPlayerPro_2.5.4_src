package androidx.emoji2.text;

import java.util.concurrent.ThreadPoolExecutor;
import p000.C7028d30;

/* JADX INFO: renamed from: androidx.emoji2.text.d */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2474d extends C2473c.h {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C2473c.h f14216a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ ThreadPoolExecutor f14217b;

    public C2474d(C2473c.h hVar, ThreadPoolExecutor threadPoolExecutor) {
        this.f14216a = hVar;
        this.f14217b = threadPoolExecutor;
    }

    @Override // androidx.emoji2.text.C2473c.h
    /* JADX INFO: renamed from: a */
    public final void mo8065a(Throwable th) {
        ThreadPoolExecutor threadPoolExecutor = this.f14217b;
        try {
            this.f14216a.mo8065a(th);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }

    @Override // androidx.emoji2.text.C2473c.h
    /* JADX INFO: renamed from: b */
    public final void mo8066b(C7028d30 c7028d30) {
        ThreadPoolExecutor threadPoolExecutor = this.f14217b;
        try {
            this.f14216a.mo8066b(c7028d30);
        } finally {
            threadPoolExecutor.shutdown();
        }
    }
}
