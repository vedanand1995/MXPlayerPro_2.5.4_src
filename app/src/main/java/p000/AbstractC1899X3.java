package p000;

import org.greenrobot.eventbus.android.AndroidComponentsImpl;

/* JADX INFO: renamed from: X3 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC1899X3 {

    /* JADX INFO: renamed from: c */
    public static final AbstractC1899X3 f10719c;

    /* JADX INFO: renamed from: a */
    public final C0034AN f10720a;

    /* JADX INFO: renamed from: b */
    public final SF0 f10721b;

    static {
        AbstractC1899X3 abstractC1899X3 = null;
        if (C4258f6.m12471r()) {
            try {
                abstractC1899X3 = (AbstractC1899X3) AndroidComponentsImpl.class.getConstructor(null).newInstance(null);
            } catch (Throwable unused) {
            }
        }
        f10719c = abstractC1899X3;
    }

    public AbstractC1899X3(C0034AN c0034an, SF0 sf0) {
        this.f10720a = c0034an;
        this.f10721b = sf0;
    }
}
