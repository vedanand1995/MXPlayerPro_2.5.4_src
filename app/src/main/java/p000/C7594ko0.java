package p000;

import java.util.UUID;

/* JADX INFO: renamed from: ko0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C7594ko0 extends C4367gE implements InterfaceC0339ED<UUID> {

    /* JADX INFO: renamed from: d */
    public static final C7594ko0 f27385d = new C7594ko0();

    public C7594ko0() {
        super(0, UUID.class, "randomUUID", "randomUUID()Ljava/util/UUID;", 0);
    }

    @Override // p000.InterfaceC0339ED
    public final UUID invoke() {
        return UUID.randomUUID();
    }
}
