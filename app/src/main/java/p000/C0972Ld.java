package p000;

/* JADX INFO: renamed from: Ld */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C0972Ld {

    /* JADX INFO: renamed from: a */
    public static final C1619Tg<Object> f5471a = new C1619Tg<>(-1, null, null, 0);

    /* JADX INFO: renamed from: b */
    public static final int f5472b = C6407Ku0.m3219g("kotlinx.coroutines.bufferedChannel.segmentSize", 32, 0, 0, 12);

    /* JADX INFO: renamed from: c */
    public static final int f5473c = C6407Ku0.m3219g("kotlinx.coroutines.bufferedChannel.expandBufferCompletionWaitIterations", 10000, 0, 0, 12);

    /* JADX INFO: renamed from: d */
    public static final C1320Pn f5474d = new C1320Pn(7, "BUFFERED");

    /* JADX INFO: renamed from: e */
    public static final C1320Pn f5475e = new C1320Pn(7, "SHOULD_BUFFER");

    /* JADX INFO: renamed from: f */
    public static final C1320Pn f5476f = new C1320Pn(7, "S_RESUMING_BY_RCV");

    /* JADX INFO: renamed from: g */
    public static final C1320Pn f5477g = new C1320Pn(7, "RESUMING_BY_EB");

    /* JADX INFO: renamed from: h */
    public static final C1320Pn f5478h = new C1320Pn(7, "POISONED");

    /* JADX INFO: renamed from: i */
    public static final C1320Pn f5479i = new C1320Pn(7, "DONE_RCV");

    /* JADX INFO: renamed from: j */
    public static final C1320Pn f5480j = new C1320Pn(7, "INTERRUPTED_SEND");

    /* JADX INFO: renamed from: k */
    public static final C1320Pn f5481k = new C1320Pn(7, "INTERRUPTED_RCV");

    /* JADX INFO: renamed from: l */
    public static final C1320Pn f5482l = new C1320Pn(7, "CHANNEL_CLOSED");

    /* JADX INFO: renamed from: m */
    public static final C1320Pn f5483m = new C1320Pn(7, "SUSPEND");

    /* JADX INFO: renamed from: n */
    public static final C1320Pn f5484n = new C1320Pn(7, "SUSPEND_NO_WAITER");

    /* JADX INFO: renamed from: o */
    public static final C1320Pn f5485o = new C1320Pn(7, "FAILED");

    /* JADX INFO: renamed from: p */
    public static final C1320Pn f5486p = new C1320Pn(7, "NO_RECEIVE_RESULT");

    /* JADX INFO: renamed from: q */
    public static final C1320Pn f5487q = new C1320Pn(7, "CLOSE_HANDLER_CLOSED");

    /* JADX INFO: renamed from: r */
    public static final C1320Pn f5488r = new C1320Pn(7, "CLOSE_HANDLER_INVOKED");

    /* JADX INFO: renamed from: s */
    public static final C1320Pn f5489s = new C1320Pn(7, "NO_CLOSE_CAUSE");

    /* JADX INFO: renamed from: a */
    public static final <T> boolean m3362a(InterfaceC4302ff<? super T> interfaceC4302ff, T t, InterfaceC1747VD<? super Throwable, ? super T, ? super InterfaceC2038Ym, C8133sA0> interfaceC1747VD) {
        C1320Pn c1320PnMo12649c = interfaceC4302ff.mo12649c(t, interfaceC1747VD);
        if (c1320PnMo12649c == null) {
            return false;
        }
        interfaceC4302ff.mo12651g(c1320PnMo12649c);
        return true;
    }
}
