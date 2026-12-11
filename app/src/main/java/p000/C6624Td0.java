package p000;

import android.content.Context;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: Td0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6624Td0 {

    /* JADX INFO: renamed from: a */
    public final String f8936a;

    /* JADX INFO: renamed from: b */
    public final C1320Pn f8937b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC0510GD<Context, List<InterfaceC5875xp<AbstractC6676Vd0>>> f8938c;

    /* JADX INFO: renamed from: d */
    public final InterfaceC4789kn f8939d;

    /* JADX INFO: renamed from: e */
    public final Object f8940e = new Object();

    /* JADX INFO: renamed from: f */
    public volatile P60 f8941f;

    /* JADX WARN: Multi-variable type inference failed */
    public C6624Td0(String str, C1320Pn c1320Pn, InterfaceC0510GD<? super Context, ? extends List<? extends InterfaceC5875xp<AbstractC6676Vd0>>> interfaceC0510GD, InterfaceC4789kn interfaceC4789kn) {
        this.f8936a = str;
        this.f8937b = c1320Pn;
        this.f8938c = interfaceC0510GD;
        this.f8939d = interfaceC4789kn;
    }

    /* JADX INFO: renamed from: a */
    public final P60 m5166a(Object obj) {
        P60 p60;
        Context context = (Context) obj;
        P60 p61 = this.f8941f;
        if (p61 == null) {
            synchronized (this.f8940e) {
                try {
                    if (this.f8941f == null) {
                        Context applicationContext = context.getApplicationContext();
                        InterfaceC5280qn c0067Aq = this.f8937b;
                        List<InterfaceC5875xp<AbstractC6676Vd0>> listInvoke = this.f8938c.invoke(applicationContext);
                        InterfaceC4789kn interfaceC4789kn = this.f8939d;
                        C6572Rd0 c6572Rd0 = new C6572Rd0(new C6598Sd0(applicationContext, this));
                        if (c0067Aq == null) {
                            c0067Aq = new C0067Aq(14);
                        }
                        this.f8941f = new P60(3, new C8319uq0(c6572Rd0, Collections.singletonList(new C5971yp(listInvoke, null)), c0067Aq, interfaceC4789kn));
                    }
                    p60 = this.f8941f;
                } catch (Throwable th) {
                    throw th;
                }
            }
            p61 = p60;
        }
        return p61;
    }
}
