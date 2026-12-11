package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: renamed from: NB */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C1114NB extends C5339rQ {

    /* JADX INFO: renamed from: d */
    public float f6204d;

    /* JADX INFO: renamed from: e */
    public float f6205e;

    /* JADX INFO: renamed from: f */
    public float f6206f;

    /* JADX INFO: renamed from: g */
    public boolean f6207g;

    public C1114NB(AbstractC4997nQ.a... aVarArr) {
        int length = aVarArr.length;
        this.f30497a = length;
        ArrayList<AbstractC4997nQ> arrayList = new ArrayList<>();
        this.f30498b = arrayList;
        arrayList.addAll(Arrays.asList(aVarArr));
        arrayList.get(0);
        arrayList.get(length - 1).getClass();
        this.f6207g = true;
    }

    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final C1114NB clone() {
        ArrayList<AbstractC4997nQ> arrayList = this.f30498b;
        int size = arrayList.size();
        AbstractC4997nQ.a[] aVarArr = new AbstractC4997nQ.a[size];
        for (int i = 0; i < size; i++) {
            aVarArr[i] = arrayList.get(i).clone();
        }
        return new C1114NB(aVarArr);
    }

    /* JADX INFO: renamed from: b */
    public final float m3803b(float f) {
        ArrayList<AbstractC4997nQ> arrayList = this.f30498b;
        int i = this.f30497a;
        if (i == 2) {
            if (this.f6207g) {
                this.f6207g = false;
                this.f6204d = ((AbstractC4997nQ.a) arrayList.get(0)).f28511k;
                float f2 = ((AbstractC4997nQ.a) arrayList.get(1)).f28511k;
                this.f6205e = f2;
                this.f6206f = f2 - this.f6204d;
            }
            InterfaceC6178Bz0 interfaceC6178Bz0 = this.f30499c;
            if (interfaceC6178Bz0 == null) {
                return (f * this.f6206f) + this.f6204d;
            }
            return ((Number) interfaceC6178Bz0.evaluate(f, Float.valueOf(this.f6204d), Float.valueOf(this.f6205e))).floatValue();
        }
        if (f <= 0.0f) {
            AbstractC4997nQ.a aVar = (AbstractC4997nQ.a) arrayList.get(0);
            AbstractC4997nQ.a aVar2 = (AbstractC4997nQ.a) arrayList.get(1);
            float f3 = aVar.f28511k;
            float f4 = aVar2.f28511k;
            float f5 = aVar.f28509d;
            float f6 = (f - f5) / (aVar2.f28509d - f5);
            InterfaceC6178Bz0 interfaceC6178Bz1 = this.f30499c;
            return interfaceC6178Bz1 == null ? C5493t5.m15122d(f4, f3, f6, f3) : ((Number) interfaceC6178Bz1.evaluate(f6, Float.valueOf(f3), Float.valueOf(f4))).floatValue();
        }
        if (f >= 1.0f) {
            AbstractC4997nQ.a aVar3 = (AbstractC4997nQ.a) arrayList.get(i - 2);
            AbstractC4997nQ.a aVar4 = (AbstractC4997nQ.a) arrayList.get(i - 1);
            float f7 = aVar3.f28511k;
            float f8 = aVar4.f28511k;
            float f9 = aVar3.f28509d;
            float f10 = (f - f9) / (aVar4.f28509d - f9);
            InterfaceC6178Bz0 interfaceC6178Bz2 = this.f30499c;
            return interfaceC6178Bz2 == null ? C5493t5.m15122d(f8, f7, f10, f7) : ((Number) interfaceC6178Bz2.evaluate(f10, Float.valueOf(f7), Float.valueOf(f8))).floatValue();
        }
        AbstractC4997nQ.a aVar5 = (AbstractC4997nQ.a) arrayList.get(0);
        int i2 = 1;
        while (i2 < i) {
            AbstractC4997nQ.a aVar6 = (AbstractC4997nQ.a) arrayList.get(i2);
            float f11 = aVar6.f28509d;
            if (f < f11) {
                float f12 = aVar5.f28509d;
                float f13 = (f - f12) / (f11 - f12);
                float f14 = aVar5.f28511k;
                float f15 = aVar6.f28511k;
                InterfaceC6178Bz0 interfaceC6178Bz3 = this.f30499c;
                return interfaceC6178Bz3 == null ? C5493t5.m15122d(f15, f14, f13, f14) : ((Number) interfaceC6178Bz3.evaluate(f13, Float.valueOf(f14), Float.valueOf(f15))).floatValue();
            }
            i2++;
            aVar5 = aVar6;
        }
        return arrayList.get(i - 1).mo13922b().floatValue();
    }
}
