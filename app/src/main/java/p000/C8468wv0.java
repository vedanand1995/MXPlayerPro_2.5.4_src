package p000;

/* JADX INFO: renamed from: wv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.edit.task.TaskQueue$loop$1", m16392f = "TaskQueue.kt", m16393l = {178, 114}, m16394m = "invokeSuspend")
public final class C8468wv0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public C6226Dv0 f33149d;

    /* JADX INFO: renamed from: e */
    public InterfaceC6524Ph0 f33150e;

    /* JADX INFO: renamed from: k */
    public InterfaceC1388Qg f33151k;

    /* JADX INFO: renamed from: n */
    public int f33152n;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f33153p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ C6226Dv0 f33154q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8468wv0(C6226Dv0 c6226Dv0, InterfaceC5559tm<? super C8468wv0> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f33154q = c6226Dv0;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C8468wv0 c8468wv0 = new C8468wv0(this.f33154q, interfaceC5559tm);
        c8468wv0.f33153p = obj;
        return c8468wv0;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C8468wv0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0079 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x007a  */
    /* JADX WARN: Code duplicated, block: B:25:0x008d A[Catch: all -> 0x002c, TryCatch #1 {all -> 0x002c, blocks: (B:8:0x001f, B:19:0x0063, B:23:0x0083, B:25:0x008d, B:28:0x00ac, B:15:0x004c, B:18:0x005c), top: B:42:0x000c }] */
    /* JADX WARN: Code duplicated, block: B:27:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:28:0x00ac A[Catch: all -> 0x002c, TRY_LEAVE, TryCatch #1 {all -> 0x002c, blocks: (B:8:0x001f, B:19:0x0063, B:23:0x0083, B:25:0x008d, B:28:0x00ac, B:15:0x004c, B:18:0x005c), top: B:42:0x000c }] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00a9 -> B:9:0x0023). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC2915cb
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C8468wv0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
