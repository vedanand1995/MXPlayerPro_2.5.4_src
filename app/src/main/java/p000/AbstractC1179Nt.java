package p000;

/* JADX INFO: renamed from: Nt */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1179Nt {

    /* JADX INFO: renamed from: a */
    public static final b f6480a;

    /* JADX INFO: renamed from: b */
    public static final c f6481b;

    /* JADX INFO: renamed from: c */
    public static final e f6482c;

    /* JADX INFO: renamed from: Nt$a */
    public class a extends AbstractC1179Nt {
        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: a */
        public final boolean mo3930a() {
            return true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: b */
        public final boolean mo3931b() {
            return true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: c */
        public final boolean mo3932c(EnumC0570Gp enumC0570Gp) {
            return enumC0570Gp == EnumC0570Gp.f3227e;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: d */
        public final boolean mo3933d(boolean z, EnumC0570Gp enumC0570Gp, EnumC5730vw enumC5730vw) {
            return (enumC0570Gp == EnumC0570Gp.f3229n || enumC0570Gp == EnumC0570Gp.f3230p) ? false : true;
        }
    }

    /* JADX INFO: renamed from: Nt$b */
    public class b extends AbstractC1179Nt {
        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: a */
        public final boolean mo3930a() {
            return false;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: b */
        public final boolean mo3931b() {
            return false;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: c */
        public final boolean mo3932c(EnumC0570Gp enumC0570Gp) {
            return false;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: d */
        public final boolean mo3933d(boolean z, EnumC0570Gp enumC0570Gp, EnumC5730vw enumC5730vw) {
            return false;
        }
    }

    /* JADX INFO: renamed from: Nt$c */
    public class c extends AbstractC1179Nt {
        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: a */
        public final boolean mo3930a() {
            return true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: b */
        public final boolean mo3931b() {
            return false;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: c */
        public final boolean mo3932c(EnumC0570Gp enumC0570Gp) {
            return (enumC0570Gp == EnumC0570Gp.f3228k || enumC0570Gp == EnumC0570Gp.f3230p) ? false : true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: d */
        public final boolean mo3933d(boolean z, EnumC0570Gp enumC0570Gp, EnumC5730vw enumC5730vw) {
            return false;
        }
    }

    /* JADX INFO: renamed from: Nt$d */
    public class d extends AbstractC1179Nt {
        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: a */
        public final boolean mo3930a() {
            return false;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: b */
        public final boolean mo3931b() {
            return true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: c */
        public final boolean mo3932c(EnumC0570Gp enumC0570Gp) {
            return false;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: d */
        public final boolean mo3933d(boolean z, EnumC0570Gp enumC0570Gp, EnumC5730vw enumC5730vw) {
            return (enumC0570Gp == EnumC0570Gp.f3229n || enumC0570Gp == EnumC0570Gp.f3230p) ? false : true;
        }
    }

    /* JADX INFO: renamed from: Nt$e */
    public class e extends AbstractC1179Nt {
        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: a */
        public final boolean mo3930a() {
            return true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: b */
        public final boolean mo3931b() {
            return true;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: c */
        public final boolean mo3932c(EnumC0570Gp enumC0570Gp) {
            return enumC0570Gp == EnumC0570Gp.f3227e;
        }

        @Override // p000.AbstractC1179Nt
        /* JADX INFO: renamed from: d */
        public final boolean mo3933d(boolean z, EnumC0570Gp enumC0570Gp, EnumC5730vw enumC5730vw) {
            return ((z && enumC0570Gp == EnumC0570Gp.f3228k) || enumC0570Gp == EnumC0570Gp.f3226d) && enumC5730vw == EnumC5730vw.f32766e;
        }
    }

    static {
        new a();
        f6480a = new b();
        f6481b = new c();
        new d();
        f6482c = new e();
    }

    /* JADX INFO: renamed from: a */
    public abstract boolean mo3930a();

    /* JADX INFO: renamed from: b */
    public abstract boolean mo3931b();

    /* JADX INFO: renamed from: c */
    public abstract boolean mo3932c(EnumC0570Gp enumC0570Gp);

    /* JADX INFO: renamed from: d */
    public abstract boolean mo3933d(boolean z, EnumC0570Gp enumC0570Gp, EnumC5730vw enumC5730vw);
}
