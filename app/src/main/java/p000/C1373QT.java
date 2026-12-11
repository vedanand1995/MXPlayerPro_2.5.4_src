package p000;

/* JADX INFO: renamed from: QT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1373QT {

    /* JADX INFO: renamed from: a */
    public final long f7470a;

    /* JADX INFO: renamed from: b */
    public final a f7471b;

    /* JADX INFO: renamed from: QT$a */
    public enum a implements InterfaceC7586kg0 {
        REASON_UNKNOWN(0),
        MESSAGE_TOO_OLD(1),
        CACHE_FULL(2),
        PAYLOAD_TOO_BIG(3),
        MAX_RETRIES_REACHED(4),
        INVALID_PAYLOD(5),
        SERVER_ERROR(6);


        /* JADX INFO: renamed from: d */
        public final int f7480d;

        a(int i) {
            this.f7480d = i;
        }

        @Override // p000.InterfaceC7586kg0
        /* JADX INFO: renamed from: c */
        public final int mo4473c() {
            return this.f7480d;
        }
    }

    public C1373QT(long j, a aVar) {
        this.f7470a = j;
        this.f7471b = aVar;
    }
}
