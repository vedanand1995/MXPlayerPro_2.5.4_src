package p000;

/* JADX INFO: renamed from: OT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum EnumC1222OT implements G70 {
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_UNKNOWN(0),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_AUTOPUSH(1),
    /* JADX INFO: Fake field, exist only in values array */
    LOG_ENVIRONMENT_STAGING(2),
    LOG_ENVIRONMENT_PROD(3);


    /* JADX INFO: renamed from: d */
    public final int f6738d;

    EnumC1222OT(int i) {
        this.f6738d = i;
    }

    @Override // p000.G70
    /* JADX INFO: renamed from: c */
    public final int mo2031c() {
        return this.f6738d;
    }
}
