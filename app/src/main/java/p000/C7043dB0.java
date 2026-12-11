package p000;

import android.content.Context;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Objects;
import java.util.concurrent.Executor;

/* JADX INFO: renamed from: dB0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7043dB0 {

    /* JADX INFO: renamed from: a */
    public final Context f24000a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0202Ca f24001b;

    /* JADX INFO: renamed from: c */
    public final InterfaceC4642ix f24002c;

    /* JADX INFO: renamed from: d */
    public final SG0 f24003d;

    /* JADX INFO: renamed from: e */
    public final Executor f24004e;

    /* JADX INFO: renamed from: f */
    public final InterfaceC6303Gu0 f24005f;

    /* JADX INFO: renamed from: g */
    public final InterfaceC0291Di f24006g;

    /* JADX INFO: renamed from: h */
    public final InterfaceC0291Di f24007h;

    /* JADX INFO: renamed from: i */
    public final InterfaceC5455si f24008i;

    public C7043dB0(Context context, InterfaceC0202Ca interfaceC0202Ca, InterfaceC4642ix interfaceC4642ix, SG0 sg0, Executor executor, InterfaceC6303Gu0 interfaceC6303Gu0, InterfaceC0291Di interfaceC0291Di, InterfaceC0291Di interfaceC0291Di2, InterfaceC5455si interfaceC5455si) {
        this.f24000a = context;
        this.f24001b = interfaceC0202Ca;
        this.f24002c = interfaceC4642ix;
        this.f24003d = sg0;
        this.f24004e = executor;
        this.f24005f = interfaceC6303Gu0;
        this.f24006g = interfaceC0291Di;
        this.f24007h = interfaceC0291Di2;
        this.f24008i = interfaceC5455si;
    }

    /* JADX INFO: renamed from: a */
    public final void m12120a(final C5696va c5696va, int i) {
        C5060o9 c5060o9Mo1581a;
        InterfaceC7021cz0 interfaceC7021cz0 = this.f24001b.get(c5696va.f32551a);
        AbstractC0363Ea.a aVar = AbstractC0363Ea.a.f2080d;
        new C5060o9(aVar, 0L);
        final long j = 0;
        while (true) {
            C0389Ek c0389Ek = new C0389Ek(this, c5696va);
            InterfaceC6303Gu0 interfaceC6303Gu0 = this.f24005f;
            if (!((Boolean) interfaceC6303Gu0.mo2185e(c0389Ek)).booleanValue()) {
                interfaceC6303Gu0.mo2185e(new C6934bl0(j, this, c5696va));
                return;
            }
            final Iterable iterable = (Iterable) interfaceC6303Gu0.mo2185e(new InterfaceC6303Gu0.InterfaceC0577a() { // from class: bB0
                @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
                public final Object execute() {
                    return this.f16206d.f24002c.mo12371a0(c5696va);
                }
            });
            if (!iterable.iterator().hasNext()) {
                return;
            }
            if (interfaceC7021cz0 == null) {
                C4767kU.m13553a(c5696va, "Uploader", "Unknown backend for %s, deleting event batch for it...");
                c5060o9Mo1581a = new C5060o9(AbstractC0363Ea.a.f2082k, -1L);
            } else {
                ArrayList arrayList = new ArrayList();
                Iterator it = iterable.iterator();
                while (it.hasNext()) {
                    arrayList.add(((AbstractC7872ob0) it.next()).mo13413a());
                }
                if (c5696va.mo12258b() != null) {
                    InterfaceC5455si interfaceC5455si = this.f24008i;
                    Objects.requireNonNull(interfaceC5455si);
                    C5709vi c5709vi = (C5709vi) interfaceC6303Gu0.mo2185e(new C2934co(4, interfaceC5455si));
                    C1738V9.a aVar2 = new C1738V9.a();
                    aVar2.f9684f = new HashMap();
                    aVar2.f9682d = Long.valueOf(this.f24006g.mo1398d());
                    aVar2.f9683e = Long.valueOf(this.f24007h.mo1398d());
                    aVar2.f9679a = "GDT_CLIENT_METRICS";
                    C0231Cw c0231Cw = new C0231Cw("proto");
                    c5709vi.getClass();
                    C8093rg0 c8093rg0 = AbstractC7513jg0.f26905a;
                    c8093rg0.getClass();
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    try {
                        c8093rg0.m14798a(c5709vi, byteArrayOutputStream);
                    } catch (IOException unused) {
                    }
                    aVar2.f9681c = new C5883xw(c0231Cw, byteArrayOutputStream.toByteArray());
                    arrayList.add(interfaceC7021cz0.mo1582b(aVar2.m5578b()));
                }
                c5060o9Mo1581a = interfaceC7021cz0.mo1581a(new C4979n9(arrayList, c5696va.f32552b));
            }
            AbstractC0363Ea.a aVar3 = AbstractC0363Ea.a.f2081e;
            AbstractC0363Ea.a aVar4 = c5060o9Mo1581a.f28930a;
            if (aVar4 == aVar3) {
                interfaceC6303Gu0.mo2185e(new InterfaceC6303Gu0.InterfaceC0577a() { // from class: cB0
                    @Override // p000.InterfaceC6303Gu0.InterfaceC0577a
                    public final Object execute() {
                        C7043dB0 c7043dB0 = this.f16671d;
                        InterfaceC4642ix interfaceC4642ix = c7043dB0.f24002c;
                        interfaceC4642ix.mo12376g0(iterable);
                        interfaceC4642ix.mo12374f(c7043dB0.f24006g.mo1398d() + j, c5696va);
                        return null;
                    }
                });
                this.f24003d.mo4873b(c5696va, i + 1, true);
                return;
            }
            interfaceC6303Gu0.mo2185e(new C0966LY(this, iterable));
            if (aVar4 == aVar) {
                long jMax = Math.max(j, c5060o9Mo1581a.f28931b);
                if (c5696va.mo12258b() != null) {
                    interfaceC6303Gu0.mo2185e(new C0835K3(this));
                }
                j = jMax;
            } else if (aVar4 == AbstractC0363Ea.a.f2083n) {
                HashMap map = new HashMap();
                Iterator it2 = iterable.iterator();
                while (it2.hasNext()) {
                    String strMo5576k = ((AbstractC7872ob0) it2.next()).mo13413a().mo5576k();
                    if (map.containsKey(strMo5576k)) {
                        map.put(strMo5576k, Integer.valueOf(((Integer) map.get(strMo5576k)).intValue() + 1));
                    } else {
                        map.put(strMo5576k, 1);
                    }
                }
                interfaceC6303Gu0.mo2185e(new C6444Mf0(this, map));
            }
        }
    }
}
