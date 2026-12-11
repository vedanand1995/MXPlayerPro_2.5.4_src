package p000;

import com.mxtech.media.MediaExtensions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: renamed from: cs */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.list.DeleteUtil$deleteFiles$result$1", m16392f = "DeleteUtil.kt", m16393l = {100}, m16394m = "invokeSuspend")
public final class C4053cs extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C1714Ur>, Object> {

    /* JADX INFO: renamed from: d */
    public C1714Ur f23840d;

    /* JADX INFO: renamed from: e */
    public C1526SW f23841e;

    /* JADX INFO: renamed from: k */
    public MediaExtensions f23842k;

    /* JADX INFO: renamed from: n */
    public Map f23843n;

    /* JADX INFO: renamed from: p */
    public Iterator f23844p;

    /* JADX INFO: renamed from: q */
    public boolean f23845q;

    /* JADX INFO: renamed from: r */
    public int f23846r;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ boolean f23847t;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ AbstractC1004Lw[] f23848x;

    /* JADX INFO: renamed from: y */
    public final /* synthetic */ ArrayList f23849y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4053cs(boolean z, AbstractC1004Lw[] abstractC1004LwArr, ArrayList arrayList, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f23847t = z;
        this.f23848x = abstractC1004LwArr;
        this.f23849y = arrayList;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C4053cs(this.f23847t, this.f23848x, this.f23849y, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C1714Ur> interfaceC5559tm) {
        return ((C4053cs) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0092 A[Catch: all -> 0x0121, TryCatch #2 {all -> 0x0121, blocks: (B:35:0x008c, B:37:0x0092, B:39:0x009f, B:46:0x00e5), top: B:83:0x008c }] */
    /* JADX WARN: Code duplicated, block: B:41:0x00cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:44:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00ff A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Code duplicated, block: B:54:0x010f A[Catch: all -> 0x0113, TRY_LEAVE, TryCatch #4 {all -> 0x0113, blocks: (B:52:0x0104, B:54:0x010f), top: B:87:0x0104 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x0133 A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0100 -> B:87:0x0104). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC2915cb
    public final java.lang.Object invokeSuspend(java.lang.Object r19) {
        /*
            Method dump skipped, instruction units count: 352
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C4053cs.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
