package p000;

/* JADX INFO: renamed from: dr0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC7086dr0 {
    f24285k(6275333, "AUTHENTICATION"),
    f24286n(6275338, "SIGNATURE"),
    f24287p(6275339, "KEY_MANAGEMENT"),
    f24288q(6275329, "CARD_AUTH"),
    /* JADX INFO: Fake field, exist only in values array */
    EF70(6275341, "RETIRED1"),
    /* JADX INFO: Fake field, exist only in values array */
    EF83(6275342, "RETIRED2"),
    /* JADX INFO: Fake field, exist only in values array */
    EF96(6275343, "RETIRED3"),
    /* JADX INFO: Fake field, exist only in values array */
    EF109(6275344, "RETIRED4"),
    /* JADX INFO: Fake field, exist only in values array */
    EF123(6275345, "RETIRED5"),
    /* JADX INFO: Fake field, exist only in values array */
    EF137(6275346, "RETIRED6"),
    /* JADX INFO: Fake field, exist only in values array */
    EF151(6275347, "RETIRED7"),
    /* JADX INFO: Fake field, exist only in values array */
    EF165(6275348, "RETIRED8"),
    /* JADX INFO: Fake field, exist only in values array */
    EF181(6275349, "RETIRED9"),
    /* JADX INFO: Fake field, exist only in values array */
    EF197(6275350, "RETIRED10"),
    /* JADX INFO: Fake field, exist only in values array */
    EF213(6275351, "RETIRED11"),
    /* JADX INFO: Fake field, exist only in values array */
    EF229(6275352, "RETIRED12"),
    /* JADX INFO: Fake field, exist only in values array */
    EF245(6275353, "RETIRED13"),
    /* JADX INFO: Fake field, exist only in values array */
    EF261(6275354, "RETIRED14"),
    /* JADX INFO: Fake field, exist only in values array */
    EF277(6275355, "RETIRED15"),
    /* JADX INFO: Fake field, exist only in values array */
    EF293(6275356, "RETIRED16"),
    /* JADX INFO: Fake field, exist only in values array */
    EF309(6275357, "RETIRED17"),
    /* JADX INFO: Fake field, exist only in values array */
    EF325(6275358, "RETIRED18"),
    /* JADX INFO: Fake field, exist only in values array */
    EF341(6275359, "RETIRED19"),
    /* JADX INFO: Fake field, exist only in values array */
    EF357(6275360, "RETIRED20"),
    /* JADX INFO: Fake field, exist only in values array */
    EF373(6291201, "ATTESTATION");


    /* JADX INFO: renamed from: d */
    public final int f24290d;

    /* JADX INFO: renamed from: e */
    public final int f24291e;

    EnumC7086dr0(int i, String str) {
        this.f24290d = i;
        this.f24291e = i;
    }

    /* JADX INFO: renamed from: c */
    public static EnumC7086dr0 m12237c(String str) {
        int i = Integer.parseInt(str, 16);
        for (EnumC7086dr0 enumC7086dr0 : values()) {
            if (enumC7086dr0.f24290d == i) {
                return enumC7086dr0;
            }
        }
        throw new IllegalArgumentException(C1623Tj.m5178b(i, "Not a valid Slot :"));
    }
}
