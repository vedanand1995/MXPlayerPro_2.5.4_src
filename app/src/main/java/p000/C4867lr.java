package p000;

import java.util.concurrent.Executor;
import java.util.logging.Logger;

/* JADX INFO: renamed from: lr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4867lr implements InterfaceC8602yl0 {

    /* JADX INFO: renamed from: f */
    public static final Logger f27848f = Logger.getLogger(C7386hz0.class.getName());

    /* JADX INFO: renamed from: a */
    public final SG0 f27849a;

    /* JADX INFO: renamed from: b */
    public final Executor f27850b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0202Ca f27851c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC4642ix f27852d;

    /* JADX INFO: renamed from: e */
    public final InterfaceC6303Gu0 f27853e;

    public C4867lr(Executor executor, InterfaceC0202Ca interfaceC0202Ca, SG0 sg0, InterfaceC4642ix interfaceC4642ix, InterfaceC6303Gu0 interfaceC6303Gu0) {
        this.f27850b = executor;
        this.f27851c = interfaceC0202Ca;
        this.f27849a = sg0;
        this.f27852d = interfaceC4642ix;
        this.f27853e = interfaceC6303Gu0;
    }

    @Override // p000.InterfaceC8602yl0
    /* JADX INFO: renamed from: a */
    public final void mo13726a(final C5696va c5696va, final C1738V9 c1738v9, final InterfaceC7532jz0 interfaceC7532jz0) {
        this.f27850b.execute(new Runnable() { // from class: ir
            @Override // java.lang.Runnable
            public final void run() {
                final C5696va c5696va2 = c5696va;
                String str = c5696va2.f32551a;
                InterfaceC7532jz0 interfaceC7532jz1 = interfaceC7532jz0;
                C1738V9 c1738v10 = c1738v9;
                final C4867lr c4867lr = this.f26521d;
                c4867lr.getClass();
                Logger logger = C4867lr.f27848f;
                try {
                    InterfaceC7021cz0 interfaceC7021cz0 = c4867lr.f27851c.get(str);
                    if (interfaceC7021cz0 == null) {
                        String str2 = "Transport backend '" + str + "' is not registered";
                        logger.warning(str2);
                        interfaceC7532jz1.mo13476a(new IllegalArgumentException(str2));
                    } else {
                        final C1738V9 c1738v9Mo1582b = interfaceC7021cz0.mo1582b(c1738v10);
                        c4867lr.f27853e.mo2185e(new InterfaceC6303Gu0.InterfaceC0577a() { // from class: jr
                            @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
                            public final Object execute() {
                                C4867lr c4867lr2 = c4867lr;
                                InterfaceC4642ix interfaceC4642ix = c4867lr2.f27852d;
                                C5696va c5696va3 = c5696va2;
                                interfaceC4642ix.mo12379p(c5696va3, c1738v9Mo1582b);
                                c4867lr2.f27849a.mo4872a(c5696va3, 1);
                                int i = 4 << 0;
                                return null;
                            }
                        });
                        interfaceC7532jz1.mo13476a(null);
                    }
                } catch (Exception e) {
                    logger.warning("Error scheduling event " + e.getMessage());
                    interfaceC7532jz1.mo13476a(e);
                }
            }
        });
    }
}
