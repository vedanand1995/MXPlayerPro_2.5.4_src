package p000;

/* JADX INFO: renamed from: eC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4166eC<T> implements InterfaceC2075ZB {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8599yi0 f24462d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ InterfaceC2075ZB<T> f24463e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ C8607yq0.C5973a f24464k;

    /* JADX INFO: renamed from: eC$a */
    @InterfaceC6047zq(m16391c = "kotlinx.coroutines.flow.FlowKt__LimitKt$dropWhile$1$1", m16392f = "Limit.kt", m16393l = {33, 34, 36}, m16394m = "emit")
    public static final class a extends AbstractC5715vm {

        /* JADX INFO: renamed from: d */
        public C4166eC f24465d;

        /* JADX INFO: renamed from: e */
        public Object f24466e;

        /* JADX INFO: renamed from: k */
        public /* synthetic */ Object f24467k;

        /* JADX INFO: renamed from: n */
        public final /* synthetic */ C4166eC<T> f24468n;

        /* JADX INFO: renamed from: p */
        public int f24469p;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        /* JADX WARN: Multi-variable type inference failed */
        public a(C4166eC<? super T> c4166eC, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(interfaceC5559tm);
            this.f24468n = c4166eC;
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            this.f24467k = obj;
            this.f24469p |= Integer.MIN_VALUE;
            return this.f24468n.mo4122d(null, this);
        }
    }

    public C4166eC(C8599yi0 c8599yi0, InterfaceC2075ZB interfaceC2075ZB, C8607yq0.C5973a c5973a) {
        this.f24462d = c8599yi0;
        this.f24463e = interfaceC2075ZB;
        this.f24464k = c5973a;
    }

    /* JADX WARN: Code duplicated, block: B:31:0x0070  */
    /* JADX WARN: Code duplicated, block: B:33:0x0083 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.InterfaceC2075ZB
    /* JADX INFO: renamed from: d */
    public final Object mo4122d(T t, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        a aVar;
        C4166eC<T> c4166eC;
        if (interfaceC5559tm instanceof a) {
            aVar = (a) interfaceC5559tm;
            int i = aVar.f24469p;
            if ((i & Integer.MIN_VALUE) != 0) {
                aVar.f24469p = i - Integer.MIN_VALUE;
            } else {
                aVar = new a(this, interfaceC5559tm);
            }
        } else {
            aVar = new a(this, interfaceC5559tm);
        }
        Object objInvoke = aVar.f24467k;
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i2 = aVar.f24469p;
        if (i2 == 0) {
            C6163Bk0.m704a(objInvoke);
            if (this.f24462d.f33865d) {
                aVar.f24469p = 1;
                if (this.f24463e.mo4122d(t, aVar) == enumC4948mn) {
                    return enumC4948mn;
                }
                return C8133sA0.f30808a;
            }
            aVar.f24465d = this;
            aVar.f24466e = t;
            aVar.f24469p = 2;
            objInvoke = this.f24464k.invoke(t, aVar);
            if (objInvoke == enumC4948mn) {
                return enumC4948mn;
            }
            c4166eC = this;
            if (!((Boolean) objInvoke).booleanValue()) {
                return C8133sA0.f30808a;
            }
            c4166eC.f24462d.f33865d = true;
            aVar.f24465d = null;
            aVar.f24466e = null;
            aVar.f24469p = 3;
            if (c4166eC.f24463e.mo4122d(t, aVar) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i2 == 1) {
                C6163Bk0.m704a(objInvoke);
                return C8133sA0.f30808a;
            }
            if (i2 == 2) {
                t = (T) aVar.f24466e;
                c4166eC = aVar.f24465d;
                C6163Bk0.m704a(objInvoke);
                if (!((Boolean) objInvoke).booleanValue()) {
                    return C8133sA0.f30808a;
                }
                c4166eC.f24462d.f33865d = true;
                aVar.f24465d = null;
                aVar.f24466e = null;
                aVar.f24469p = 3;
                if (c4166eC.f24463e.mo4122d(t, aVar) == enumC4948mn) {
                    return enumC4948mn;
                }
            } else {
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(objInvoke);
            }
        }
        return C8133sA0.f30808a;
    }
}
