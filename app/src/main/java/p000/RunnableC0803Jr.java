package p000;

import androidx.recyclerview.widget.LinearLayoutManager;

/* JADX INFO: renamed from: Jr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class RunnableC0803Jr implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f4700d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f4701e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f4702k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Object f4703n;

    public /* synthetic */ RunnableC0803Jr(Object obj, Object obj2, Object obj3, int i) {
        this.f4700d = i;
        this.f4701e = obj;
        this.f4702k = obj2;
        this.f4703n = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4700d) {
            case 0:
                ScheduledExecutorServiceC1328Pr scheduledExecutorServiceC1328Pr = (ScheduledExecutorServiceC1328Pr) this.f4701e;
                scheduledExecutorServiceC1328Pr.getClass();
                scheduledExecutorServiceC1328Pr.f7241d.execute(new RunnableC0483Fr((Runnable) this.f4702k, 0, (ScheduledFutureC1402Qr.a) this.f4703n));
                break;
            default:
                int i = ((C8671zi0) this.f4702k).f34326d;
                ViewOnClickListenerC7176f40 viewOnClickListenerC7176f40 = (ViewOnClickListenerC7176f40) this.f4703n;
                ((LinearLayoutManager) this.f4701e).m8482q1(i, C0034AN.m152j(viewOnClickListenerC7176f40.getContext(), viewOnClickListenerC7176f40.getResources().getDimension(2131165724)));
                break;
        }
    }
}
