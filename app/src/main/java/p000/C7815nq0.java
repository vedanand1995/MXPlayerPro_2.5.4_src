package p000;

/* JADX INFO: renamed from: nq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.SimpleActor$offer$2", m16392f = "SimpleActor.kt", m16393l = {122, 122}, m16394m = "invokeSuspend")
public final class C7815nq0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public C8535xq0 f28782d;

    /* JADX INFO: renamed from: e */
    public int f28783e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C0925L1 f28784k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7815nq0(C0925L1 c0925l1, InterfaceC5559tm<? super C7815nq0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f28784k = c0925l1;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C7815nq0(this.f28784k, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C7815nq0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01bb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:104:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:119:0x01d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x0090 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:121:0x008e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x00be A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x01cd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:0x006d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x011d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:128:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:129:0x0143 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:0x0154 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:131:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:133:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:15:0x004a  */
    /* JADX WARN: Code duplicated, block: B:23:0x0073  */
    /* JADX WARN: Code duplicated, block: B:25:0x0087  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:43:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:47:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:49:0x0103 A[Catch: all -> 0x010f, TRY_ENTER, TryCatch #2 {all -> 0x010f, blocks: (B:44:0x00ec, B:49:0x0103, B:51:0x010b, B:54:0x0111, B:55:0x0117, B:57:0x011d, B:58:0x012a, B:60:0x013c), top: B:117:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:51:0x010b A[Catch: all -> 0x010f, TryCatch #2 {all -> 0x010f, blocks: (B:44:0x00ec, B:49:0x0103, B:51:0x010b, B:54:0x0111, B:55:0x0117, B:57:0x011d, B:58:0x012a, B:60:0x013c), top: B:117:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:58:0x012a A[Catch: all -> 0x010f, TryCatch #2 {all -> 0x010f, blocks: (B:44:0x00ec, B:49:0x0103, B:51:0x010b, B:54:0x0111, B:55:0x0117, B:57:0x011d, B:58:0x012a, B:60:0x013c), top: B:117:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:60:0x013c A[Catch: all -> 0x010f, TRY_LEAVE, TryCatch #2 {all -> 0x010f, blocks: (B:44:0x00ec, B:49:0x0103, B:51:0x010b, B:54:0x0111, B:55:0x0117, B:57:0x011d, B:58:0x012a, B:60:0x013c), top: B:117:0x00ec }] */
    /* JADX WARN: Code duplicated, block: B:69:0x015a A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:71:0x0160 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0168 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:79:0x0175 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:81:0x017a A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:82:0x0180  */
    /* JADX WARN: Code duplicated, block: B:84:0x0185 A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x018f A[Catch: all -> 0x016c, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:90:0x0195 A[Catch: all -> 0x016c, TRY_LEAVE, TryCatch #1 {all -> 0x016c, blocks: (B:68:0x0156, B:69:0x015a, B:71:0x0160, B:73:0x0168, B:77:0x0171, B:79:0x0175, B:81:0x017a, B:83:0x0181, B:84:0x0185, B:85:0x018a, B:88:0x018f, B:90:0x0195), top: B:115:0x0156 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x019b  */
    /* JADX WARN: Code duplicated, block: B:96:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:98:0x01af A[RETURN] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:100:0x01b9 -> B:102:0x01bc). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached at block B:119:0x01d4
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC2915cb
    public final java.lang.Object invokeSuspend(java.lang.Object r21) {
        /*
            Method dump skipped, instruction units count: 485
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C7815nq0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
