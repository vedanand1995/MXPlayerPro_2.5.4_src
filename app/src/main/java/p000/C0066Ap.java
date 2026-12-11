package p000;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: Ap */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2", m16392f = "DataMigrationInitializer.kt", m16393l = {44, 46}, m16394m = "invokeSuspend")
public final class C0066Ap extends AbstractC8683zu0 implements InterfaceC1665UD<Object, InterfaceC5559tm<Object>, Object> {

    /* JADX INFO: renamed from: d */
    public Iterator f282d;

    /* JADX INFO: renamed from: e */
    public InterfaceC5875xp f283e;

    /* JADX INFO: renamed from: k */
    public Object f284k;

    /* JADX INFO: renamed from: n */
    public int f285n;

    /* JADX INFO: renamed from: p */
    public /* synthetic */ Object f286p;

    /* JADX INFO: renamed from: q */
    public final /* synthetic */ List<InterfaceC5875xp<Object>> f287q;

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ ArrayList f288r;

    /* JADX INFO: renamed from: Ap$a */
    @InterfaceC6047zq(m16391c = "androidx.datastore.core.DataMigrationInitializer$Companion$runMigrations$2$1$1", m16392f = "DataMigrationInitializer.kt", m16393l = {45}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC0510GD<InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public int f289d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ InterfaceC5875xp<Object> f290e;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(InterfaceC5875xp<Object> interfaceC5875xp, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(1, interfaceC5559tm);
            this.f290e = interfaceC5875xp;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f290e, interfaceC5559tm);
        }

        @Override // p000.InterfaceC0510GD
        public final Object invoke(InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
            int i = this.f289d;
            if (i == 0) {
                C6163Bk0.m704a(obj);
                this.f289d = 1;
                if (this.f290e.m15971c() == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0066Ap(List list, ArrayList arrayList, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f287q = list;
        this.f288r = arrayList;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C0066Ap c0066Ap = new C0066Ap(this.f287q, this.f288r, interfaceC5559tm);
        c0066Ap.f286p = obj;
        return c0066Ap;
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(Object obj, InterfaceC5559tm<Object> interfaceC5559tm) {
        return ((C0066Ap) create(obj, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x005d  */
    /* JADX WARN: Code duplicated, block: B:16:0x0078 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:17:0x0079  */
    /* JADX WARN: Code duplicated, block: B:20:0x008c  */
    /* JADX WARN: Code duplicated, block: B:22:0x00ab A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:24:0x00af  */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // p000.AbstractC2915cb
    public final java.lang.Object invokeSuspend(java.lang.Object r10) {
        /*
            r9 = this;
            r8 = 1
            mn r0 = p000.EnumC4948mn.f28279d
            int r1 = r9.f285n
            r2 = 2
            r8 = 7
            r3 = 1
            r8 = 1
            if (r1 == 0) goto L44
            r8 = 6
            if (r1 == r3) goto L2a
            if (r1 != r2) goto L1e
            r8 = 4
            java.util.Iterator r1 = r9.f282d
            r8 = 7
            java.lang.Object r4 = r9.f286p
            r8 = 0
            java.util.List r4 = (java.util.List) r4
            p000.C6163Bk0.m704a(r10)
            r8 = 6
            goto L55
        L1e:
            r8 = 4
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r0 = "//sn/c/femnchli t  taetir /oereebu/ro/swol/v eui ko"
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r0)
            r8 = 4
            throw r10
        L2a:
            r8 = 0
            java.lang.Object r1 = r9.f284k
            r8 = 2
            xp r4 = r9.f283e
            r8 = 7
            java.util.Iterator r5 = r9.f282d
            java.lang.Object r6 = r9.f286p
            r8 = 3
            java.util.List r6 = (java.util.List) r6
            r8 = 3
            p000.C6163Bk0.m704a(r10)
            r7 = r6
            r7 = r6
            r6 = r4
            r6 = r4
            r4 = r7
            r4 = r7
            r8 = 2
            goto L82
        L44:
            r8 = 1
            p000.C6163Bk0.m704a(r10)
            r8 = 5
            java.lang.Object r10 = r9.f286p
            java.util.List<xp<java.lang.Object>> r1 = r9.f287q
            r8 = 3
            java.util.Iterator r1 = r1.iterator()
            r8 = 3
            java.util.ArrayList r4 = r9.f288r
        L55:
            r8 = 2
            boolean r5 = r1.hasNext()
            r8 = 1
            if (r5 == 0) goto Lb2
            java.lang.Object r5 = r1.next()
            xp r5 = (p000.InterfaceC5875xp) r5
            r8 = 5
            r9.f286p = r4
            r8 = 3
            r9.f282d = r1
            r9.f283e = r5
            r8 = 1
            r9.f284k = r10
            r9.f285n = r3
            r8 = 1
            java.lang.Object r6 = r5.m15973e()
            r8 = 6
            if (r6 != r0) goto L79
            return r0
        L79:
            r7 = r1
            r7 = r1
            r1 = r10
            r10 = r6
            r10 = r6
            r6 = r5
            r6 = r5
            r5 = r7
            r5 = r7
        L82:
            r8 = 1
            java.lang.Boolean r10 = (java.lang.Boolean) r10
            boolean r10 = r10.booleanValue()
            r8 = 3
            if (r10 == 0) goto Laf
            r8 = 3
            Ap$a r10 = new Ap$a
            r8 = 4
            r1 = 0
            r10.<init>(r6, r1)
            r8 = 3
            r4.add(r10)
            r8 = 2
            r9.f286p = r4
            r9.f282d = r5
            r8 = 0
            r9.f283e = r1
            r9.f284k = r1
            r9.f285n = r2
            r8 = 3
            java.lang.Object r10 = r6.m15972d()
            if (r10 != r0) goto Lac
            return r0
        Lac:
            r1 = r5
            r8 = 2
            goto L55
        Laf:
            r10 = r1
            r8 = 6
            goto Lac
        Lb2:
            r8 = 4
            return r10
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.C0066Ap.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
