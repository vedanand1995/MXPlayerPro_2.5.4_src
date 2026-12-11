package p000;

/* JADX INFO: renamed from: Uv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6668Uv0 {

    /* JADX INFO: renamed from: a */
    public static final C1723c f9534a = new C1723c(null, false);

    /* JADX INFO: renamed from: b */
    public static final C1723c f9535b = new C1723c(null, true);

    /* JADX INFO: renamed from: c */
    public static final C1723c f9536c;

    /* JADX INFO: renamed from: d */
    public static final C1723c f9537d;

    /* JADX INFO: renamed from: Uv0$a */
    public static class C1721a {

        /* JADX INFO: renamed from: a */
        public static final C1721a f9538a = new C1721a();
    }

    /* JADX INFO: renamed from: Uv0$b */
    public static abstract class AbstractC1722b {

        /* JADX INFO: renamed from: a */
        public final C1721a f9539a;

        public AbstractC1722b(C1721a c1721a) {
            this.f9539a = c1721a;
        }

        /* JADX INFO: renamed from: a */
        public abstract boolean mo5499a();

        /* JADX WARN: Code duplicated, block: B:24:0x0043  */
        /* JADX WARN: Code duplicated, block: B:25:0x0046  */
        /* JADX INFO: renamed from: b */
        public final boolean m5500b(int i, CharSequence charSequence) {
            if (charSequence == null || i < 0 || charSequence.length() - i < 0) {
                throw new IllegalArgumentException();
            }
            if (this.f9539a == null) {
                return mo5499a();
            }
            char c = 2;
            for (int i2 = 0; i2 < i && c == 2; i2++) {
                byte directionality = Character.getDirectionality(charSequence.charAt(i2));
                C1723c c1723c = C6668Uv0.f9534a;
                if (directionality == 0) {
                    c = 1;
                } else if (directionality != 1 && directionality != 2) {
                    switch (directionality) {
                        case 14:
                        case 15:
                            c = 1;
                            break;
                        case 16:
                        case 17:
                            c = 0;
                            break;
                        default:
                            c = 2;
                            break;
                    }
                } else {
                    c = 0;
                }
            }
            if (c == 0) {
                return true;
            }
            if (c != 1) {
                return mo5499a();
            }
            return false;
        }
    }

    /* JADX INFO: renamed from: Uv0$c */
    public static class C1723c extends AbstractC1722b {

        /* JADX INFO: renamed from: b */
        public final boolean f9540b;

        public C1723c(C1721a c1721a, boolean z) {
            super(c1721a);
            this.f9540b = z;
        }

        @Override // p000.C6668Uv0.AbstractC1722b
        /* JADX INFO: renamed from: a */
        public final boolean mo5499a() {
            return this.f9540b;
        }
    }

    static {
        C1721a c1721a = C1721a.f9538a;
        f9536c = new C1723c(c1721a, false);
        f9537d = new C1723c(c1721a, true);
    }
}
