package p000;

/* JADX INFO: renamed from: kt0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public enum EnumC7599kt0 implements InterfaceC1936XN {
    /* JADX INFO: Fake field, exist only in values array */
    AUTO_CLOSE_SOURCE(AbstractC2903cP.a.AUTO_CLOSE_SOURCE),
    /* JADX INFO: Fake field, exist only in values array */
    STRICT_DUPLICATE_DETECTION(AbstractC2903cP.a.STRICT_DUPLICATE_DETECTION),
    /* JADX INFO: Fake field, exist only in values array */
    IGNORE_UNDEFINED(AbstractC2903cP.a.IGNORE_UNDEFINED),
    /* JADX INFO: Fake field, exist only in values array */
    INCLUDE_SOURCE_IN_LOCATION(AbstractC2903cP.a.INCLUDE_SOURCE_IN_LOCATION),
    USE_FAST_DOUBLE_PARSER(AbstractC2903cP.a.USE_FAST_DOUBLE_PARSER),
    USE_FAST_BIG_NUMBER_PARSER(AbstractC2903cP.a.USE_FAST_BIG_NUMBER_PARSER);


    /* JADX INFO: renamed from: d */
    public final boolean f27426d;

    /* JADX INFO: renamed from: e */
    public final int f27427e;

    /* JADX INFO: renamed from: k */
    public final AbstractC2903cP.a f27428k;

    EnumC7599kt0(AbstractC2903cP.a aVar) {
        this.f27428k = aVar;
        this.f27427e = aVar.f16778e;
        this.f27426d = aVar.f16777d;
    }

    @Override // p000.InterfaceC1936XN
    /* JADX INFO: renamed from: c */
    public final boolean mo6145c() {
        return this.f27426d;
    }

    @Override // p000.InterfaceC1936XN
    /* JADX INFO: renamed from: d */
    public final int mo6146d() {
        return this.f27427e;
    }
}
