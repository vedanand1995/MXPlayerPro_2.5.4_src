package p000;

import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.util.ArrayList;

/* JADX INFO: renamed from: Q6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1349Q6 implements C0119BR.a {

    /* JADX INFO: renamed from: d */
    public final a f7362d;

    /* JADX INFO: renamed from: a */
    public C7960pr0 f7359a = null;

    /* JADX INFO: renamed from: b */
    public float f7360b = 0.0f;

    /* JADX INFO: renamed from: c */
    public final ArrayList<C7960pr0> f7361c = new ArrayList<>();

    /* JADX INFO: renamed from: e */
    public boolean f7363e = false;

    /* JADX INFO: renamed from: Q6$a */
    public interface a {
        /* JADX INFO: renamed from: a */
        float mo3537a(C7960pr0 c7960pr0);

        /* JADX INFO: renamed from: b */
        boolean mo3538b(C7960pr0 c7960pr0);

        /* JADX INFO: renamed from: c */
        int mo3539c();

        void clear();

        /* JADX INFO: renamed from: d */
        C7960pr0 mo3540d(int i);

        /* JADX INFO: renamed from: e */
        void mo3541e(C7960pr0 c7960pr0, float f, boolean z);

        /* JADX INFO: renamed from: f */
        void mo3542f();

        /* JADX INFO: renamed from: g */
        float mo3543g(int i);

        /* JADX INFO: renamed from: h */
        float mo3544h(C7960pr0 c7960pr0, boolean z);

        /* JADX INFO: renamed from: i */
        float mo3545i(C1349Q6 c1349q6, boolean z);

        /* JADX INFO: renamed from: j */
        void mo3546j(float f);

        /* JADX INFO: renamed from: k */
        void mo3547k(C7960pr0 c7960pr0, float f);
    }

    public C1349Q6() {
    }

    public C1349Q6(C0052Ae c0052Ae) {
        this.f7362d = new C1016M6(this, c0052Ae);
    }

    @Override // p000.C0119BR.a
    /* JADX INFO: renamed from: a */
    public C7960pr0 mo563a(boolean[] zArr) {
        return m4426f(zArr, null);
    }

    /* JADX INFO: renamed from: b */
    public final void m4422b(C0119BR c0119br, int i) {
        this.f7362d.mo3547k(c0119br.m553j(i), 1.0f);
        this.f7362d.mo3547k(c0119br.m553j(i), -1.0f);
    }

    /* JADX INFO: renamed from: c */
    public final void m4423c(C7960pr0 c7960pr0, C7960pr0 c7960pr1, C7960pr0 c7960pr2, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f7360b = i;
        }
        if (z) {
            this.f7362d.mo3547k(c7960pr0, 1.0f);
            this.f7362d.mo3547k(c7960pr1, -1.0f);
            this.f7362d.mo3547k(c7960pr2, -1.0f);
        } else {
            this.f7362d.mo3547k(c7960pr0, -1.0f);
            this.f7362d.mo3547k(c7960pr1, 1.0f);
            this.f7362d.mo3547k(c7960pr2, 1.0f);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m4424d(C7960pr0 c7960pr0, C7960pr0 c7960pr1, C7960pr0 c7960pr2, int i) {
        boolean z = false;
        if (i != 0) {
            if (i < 0) {
                i *= -1;
                z = true;
            }
            this.f7360b = i;
        }
        if (z) {
            this.f7362d.mo3547k(c7960pr0, 1.0f);
            this.f7362d.mo3547k(c7960pr1, -1.0f);
            this.f7362d.mo3547k(c7960pr2, 1.0f);
        } else {
            this.f7362d.mo3547k(c7960pr0, -1.0f);
            this.f7362d.mo3547k(c7960pr1, 1.0f);
            this.f7362d.mo3547k(c7960pr2, -1.0f);
        }
    }

    /* JADX INFO: renamed from: e */
    public boolean mo4425e() {
        return this.f7359a == null && this.f7360b == 0.0f && this.f7362d.mo3539c() == 0;
    }

    /* JADX INFO: renamed from: f */
    public final C7960pr0 m4426f(boolean[] zArr, C7960pr0 c7960pr0) {
        C7960pr0.EnumC5211a enumC5211a;
        int iMo3539c = this.f7362d.mo3539c();
        C7960pr0 c7960pr1 = null;
        float f = 0.0f;
        for (int i = 0; i < iMo3539c; i++) {
            float fMo3543g = this.f7362d.mo3543g(i);
            if (fMo3543g < 0.0f) {
                C7960pr0 c7960pr0Mo3540d = this.f7362d.mo3540d(i);
                if ((zArr == null || !zArr[c7960pr0Mo3540d.f29789e]) && c7960pr0Mo3540d != c7960pr0 && (((enumC5211a = c7960pr0Mo3540d.f29796x) == C7960pr0.EnumC5211a.f29800e || enumC5211a == C7960pr0.EnumC5211a.f29801k) && fMo3543g < f)) {
                    f = fMo3543g;
                    c7960pr1 = c7960pr0Mo3540d;
                }
            }
        }
        return c7960pr1;
    }

    /* JADX INFO: renamed from: g */
    public final void m4427g(C7960pr0 c7960pr0) {
        C7960pr0 c7960pr1 = this.f7359a;
        if (c7960pr1 != null) {
            this.f7362d.mo3547k(c7960pr1, -1.0f);
            this.f7359a.f29790k = -1;
            this.f7359a = null;
        }
        float fMo3544h = this.f7362d.mo3544h(c7960pr0, true) * (-1.0f);
        this.f7359a = c7960pr0;
        if (fMo3544h == 1.0f) {
            return;
        }
        this.f7360b /= fMo3544h;
        this.f7362d.mo3546j(fMo3544h);
    }

    /* JADX INFO: renamed from: h */
    public final void m4428h(C0119BR c0119br, C7960pr0 c7960pr0, boolean z) {
        if (c7960pr0 != null && c7960pr0.f29793q) {
            float fMo3537a = this.f7362d.mo3537a(c7960pr0);
            this.f7360b = (c7960pr0.f29792p * fMo3537a) + this.f7360b;
            this.f7362d.mo3544h(c7960pr0, z);
            if (z) {
                c7960pr0.m14363d(this);
            }
            if (this.f7362d.mo3539c() == 0) {
                this.f7363e = true;
                c0119br.f619a = true;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public void mo4429i(C0119BR c0119br, C1349Q6 c1349q6, boolean z) {
        float fMo3545i = this.f7362d.mo3545i(c1349q6, z);
        this.f7360b = (c1349q6.f7360b * fMo3545i) + this.f7360b;
        if (z) {
            c1349q6.f7359a.m14363d(this);
        }
        if (this.f7359a != null && this.f7362d.mo3539c() == 0) {
            int i = 6 >> 1;
            this.f7363e = true;
            c0119br.f619a = true;
        }
    }

    public String toString() {
        boolean z;
        String strM14003f = C5046o0.m14003f(this.f7359a == null ? SchemaConstants.Value.FALSE : "" + this.f7359a, " = ");
        if (this.f7360b != 0.0f) {
            StringBuilder sbM4623i = C1415R1.m4623i(strM14003f);
            sbM4623i.append(this.f7360b);
            strM14003f = sbM4623i.toString();
            z = true;
        } else {
            z = false;
        }
        int iMo3539c = this.f7362d.mo3539c();
        for (int i = 0; i < iMo3539c; i++) {
            C7960pr0 c7960pr0Mo3540d = this.f7362d.mo3540d(i);
            if (c7960pr0Mo3540d != null) {
                float fMo3543g = this.f7362d.mo3543g(i);
                if (fMo3543g != 0.0f) {
                    String string = c7960pr0Mo3540d.toString();
                    if (z) {
                        if (fMo3543g > 0.0f) {
                            strM14003f = C5046o0.m14003f(strM14003f, " + ");
                        } else {
                            strM14003f = C5046o0.m14003f(strM14003f, " - ");
                            fMo3543g *= -1.0f;
                        }
                    } else if (fMo3543g < 0.0f) {
                        strM14003f = C5046o0.m14003f(strM14003f, "- ");
                        fMo3543g *= -1.0f;
                    }
                    strM14003f = fMo3543g == 1.0f ? C5046o0.m14003f(strM14003f, string) : strM14003f + fMo3543g + TokenAuthenticationScheme.SCHEME_DELIMITER + string;
                    z = true;
                }
            }
        }
        if (!z) {
            strM14003f = C5046o0.m14003f(strM14003f, "0.0");
        }
        return strM14003f;
    }
}
