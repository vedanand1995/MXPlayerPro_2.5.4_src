package p000;

/* JADX INFO: renamed from: vA0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8349vA0<Model> implements InterfaceC7975q30<Model, Model> {

    /* JADX INFO: renamed from: a */
    public static final C8349vA0<?> f32424a = new C8349vA0<>();

    /* JADX INFO: renamed from: vA0$a */
    public static class C5669a<Model> implements InterfaceC8047r30<Model, Model> {

        /* JADX INFO: renamed from: a */
        public static final C5669a<?> f32425a = new C5669a<>();

        @Override // p000.InterfaceC8047r30
        /* JADX INFO: renamed from: b */
        public final InterfaceC7975q30<Model, Model> mo3446b(N30 n30) {
            return C8349vA0.f32424a;
        }
    }

    /* JADX INFO: renamed from: vA0$b */
    public static class C5670b<Model> implements InterfaceC5636up<Model> {

        /* JADX INFO: renamed from: d */
        public final Model f32426d;

        public C5670b(Model model) {
            this.f32426d = model;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: a */
        public final Class<Model> mo1115a() {
            return (Class<Model>) this.f32426d.getClass();
        }

        @Override // p000.InterfaceC5636up
        public final void cancel() {
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: d */
        public final EnumC0570Gp mo1117d() {
            return EnumC0570Gp.f3226d;
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: e */
        public final void mo1118e() {
        }

        @Override // p000.InterfaceC5636up
        /* JADX INFO: renamed from: f */
        public final void mo1119f(EnumC7947pe0 enumC7947pe0, InterfaceC5636up.a<? super Model> aVar) {
            aVar.mo3522c(this.f32426d);
        }
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: a */
    public final boolean mo3444a(Model model) {
        return true;
    }

    @Override // p000.InterfaceC7975q30
    /* JADX INFO: renamed from: b */
    public final InterfaceC7975q30.C5227a<Model> mo3445b(Model model, int i, int i2, C7478j90 c7478j90) {
        return new InterfaceC7975q30.C5227a<>(new P70(model), new C5670b(model));
    }
}
