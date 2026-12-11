package p000;

/* JADX INFO: renamed from: dC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4083dC<T> implements InterfaceC2075ZB {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ InterfaceC2075ZB<T> f24009d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6135Ai0<Throwable> f24010e;

    /* JADX INFO: renamed from: dC$a */
    @InterfaceC6047zq(m16391c = "kotlinx.coroutines.flow.FlowKt__ErrorsKt$catchImpl$2", m16392f = "Errors.kt", m16393l = {154}, m16394m = "emit")
    public static final class a extends AbstractC5715vm {

        /* JADX INFO: renamed from: d */
        public C4083dC f24011d;

        /* JADX INFO: renamed from: e */
        public /* synthetic */ Object f24012e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ C4083dC<T> f24013k;

        /* JADX INFO: renamed from: n */
        public int f24014n;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(C4083dC<? super T> c4083dC, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(interfaceC5559tm);
            this.f24013k = c4083dC;
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            this.f24012e = obj;
            this.f24014n |= Integer.MIN_VALUE;
            return this.f24013k.mo4122d(null, this);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C4083dC(InterfaceC2075ZB<? super T> interfaceC2075ZB, C6135Ai0<Throwable> c6135Ai0) {
        this.f24009d = interfaceC2075ZB;
        this.f24010e = c6135Ai0;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(T t, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) throws Throwable {
        a aVar;
        C4083dC<T> c4083dC;
        if (interfaceC5559tm instanceof a) {
            aVar = (a) interfaceC5559tm;
            int i = aVar.f24014n;
            if ((i & Integer.MIN_VALUE) != 0) {
                aVar.f24014n = i - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, interfaceC5559tm);
            }
        } else {
            aVar = new a(this, interfaceC5559tm);
        }
        Object obj = aVar.f24012e;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = aVar.f24014n;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c4083dC = aVar.f24011d;
            try {
                C6163Bk0.m704a(obj);
                return C8133sA0.f30808a;
            } catch (Throwable 
            /*  JADX ERROR: Method code generation error
                java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getCodeVar()" because "ssaVar" is null
                	at jadx.core.codegen.RegionGen.makeCatchBlock(RegionGen.java:372)
                	at jadx.core.codegen.RegionGen.makeTryCatch(RegionGen.java:335)
                	at jadx.core.dex.regions.TryCatchRegion.generate(TryCatchRegion.java:85)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.RegionGen.makeRegionIndent(RegionGen.java:83)
                	at jadx.core.codegen.RegionGen.makeIf(RegionGen.java:126)
                	at jadx.core.dex.regions.conditions.IfRegion.generate(IfRegion.java:90)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.dex.regions.Region.generate(Region.java:35)
                	at jadx.core.codegen.RegionGen.makeRegion(RegionGen.java:66)
                	at jadx.core.codegen.MethodGen.addRegionInsns(MethodGen.java:291)
                	at jadx.core.codegen.MethodGen.addInstructions(MethodGen.java:270)
                	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:420)
                	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:345)
                	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:299)
                	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
                	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
                	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
                	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
                */
            /*
                this = this;
                boolean r0 = r6 instanceof p000.C4083dC.a
                if (r0 == 0) goto L13
                r0 = r6
                dC$a r0 = (p000.C4083dC.a) r0
                int r1 = r0.f24014n
                r2 = -2147483648(0xffffffff80000000, float:-0.0)
                r3 = r1 & r2
                if (r3 == 0) goto L13
                int r1 = r1 - r2
                r0.f24014n = r1
                goto L18
            L13:
                dC$a r0 = new dC$a
                r0.<init>(r4, r6)
            L18:
                java.lang.Object r6 = r0.f24012e
                mn r1 = p000.EnumC4948mn.f28279d
                int r2 = r0.f24014n
                r3 = 1
                if (r2 == 0) goto L33
                if (r2 != r3) goto L2b
                dC r5 = r0.f24011d
                p000.C6163Bk0.m704a(r6)     // Catch: java.lang.Throwable -> L29
                goto L43
            L29:
                r6 = move-exception
                goto L48
            L2b:
                java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
                java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
                r5.<init>(r6)
                throw r5
            L33:
                p000.C6163Bk0.m704a(r6)
                ZB<T> r6 = r4.f24009d     // Catch: java.lang.Throwable -> L46
                r0.f24011d = r4     // Catch: java.lang.Throwable -> L46
                r0.f24014n = r3     // Catch: java.lang.Throwable -> L46
                java.lang.Object r5 = r6.mo4122d(r5, r0)     // Catch: java.lang.Throwable -> L46
                if (r5 != r1) goto L43
                return r1
            L43:
                sA0 r5 = p000.C8133sA0.f30808a
                return r5
            L46:
                r6 = move-exception
                r5 = r4
            L48:
                Ai0<java.lang.Throwable> r5 = r5.f24010e
                r5.f265d = r6
                throw r6
            */
            throw new UnsupportedOperationException("Method not decompiled: p000.C4083dC.mo4122d(java.lang.Object, tm):java.lang.Object");
        }
    }
