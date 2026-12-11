package p000;

import android.graphics.Color;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Comparator;
import java.util.PriorityQueue;

/* JADX INFO: renamed from: Kj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0899Kj {

    /* JADX INFO: renamed from: f */
    public static final a f5069f = new a();

    /* JADX INFO: renamed from: a */
    public final int[] f5070a;

    /* JADX INFO: renamed from: b */
    public final int[] f5071b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f5072c;

    /* JADX INFO: renamed from: d */
    public final C7725ma0.InterfaceC4924c[] f5073d;

    /* JADX INFO: renamed from: e */
    public final float[] f5074e = new float[3];

    /* JADX INFO: renamed from: Kj$a */
    public static class a implements Comparator<b> {
        @Override // java.util.Comparator
        public final int compare(b bVar, b bVar2) {
            return bVar2.m3200b() - bVar.m3200b();
        }
    }

    /* JADX INFO: renamed from: Kj$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public final int f5075a;

        /* JADX INFO: renamed from: b */
        public int f5076b;

        /* JADX INFO: renamed from: c */
        public int f5077c;

        /* JADX INFO: renamed from: d */
        public int f5078d;

        /* JADX INFO: renamed from: e */
        public int f5079e;

        /* JADX INFO: renamed from: f */
        public int f5080f;

        /* JADX INFO: renamed from: g */
        public int f5081g;

        /* JADX INFO: renamed from: h */
        public int f5082h;

        /* JADX INFO: renamed from: i */
        public int f5083i;

        public b(int i, int i2) {
            this.f5075a = i;
            this.f5076b = i2;
            m3199a();
        }

        /* JADX INFO: renamed from: a */
        public final void m3199a() {
            C0899Kj c0899Kj = C0899Kj.this;
            int[] iArr = c0899Kj.f5070a;
            int[] iArr2 = c0899Kj.f5071b;
            int i = Integer.MAX_VALUE;
            int i2 = Integer.MAX_VALUE;
            int i3 = Integer.MAX_VALUE;
            int i4 = Integer.MIN_VALUE;
            int i5 = Integer.MIN_VALUE;
            int i6 = Integer.MIN_VALUE;
            int i7 = 0;
            for (int i8 = this.f5075a; i8 <= this.f5076b; i8++) {
                int i9 = iArr[i8];
                i7 += iArr2[i9];
                int i10 = (i9 >> 10) & 31;
                int i11 = (i9 >> 5) & 31;
                int i12 = i9 & 31;
                if (i10 > i4) {
                    i4 = i10;
                }
                if (i10 < i) {
                    i = i10;
                }
                if (i11 > i5) {
                    i5 = i11;
                }
                if (i11 < i2) {
                    i2 = i11;
                }
                if (i12 > i6) {
                    i6 = i12;
                }
                if (i12 < i3) {
                    i3 = i12;
                }
            }
            this.f5078d = i;
            this.f5079e = i4;
            this.f5080f = i2;
            this.f5081g = i5;
            this.f5082h = i3;
            this.f5083i = i6;
            this.f5077c = i7;
        }

        /* JADX INFO: renamed from: b */
        public final int m3200b() {
            return ((this.f5083i - this.f5082h) + 1) * ((this.f5081g - this.f5080f) + 1) * ((this.f5079e - this.f5078d) + 1);
        }
    }

    public C0899Kj(int[] iArr, int i, C7725ma0.InterfaceC4924c[] interfaceC4924cArr) {
        b bVar;
        this.f5073d = interfaceC4924cArr;
        int[] iArr2 = new int[32768];
        this.f5071b = iArr2;
        for (int i2 = 0; i2 < iArr.length; i2++) {
            int i3 = iArr[i2];
            int iM3198b = m3198b(Color.blue(i3), 8, 5) | (m3198b(Color.red(i3), 8, 5) << 10) | (m3198b(Color.green(i3), 8, 5) << 5);
            iArr[i2] = iM3198b;
            iArr2[iM3198b] = iArr2[iM3198b] + 1;
        }
        int i4 = 0;
        for (int i5 = 0; i5 < 32768; i5++) {
            if (iArr2[i5] > 0) {
                int iRgb = Color.rgb(m3198b((i5 >> 10) & 31, 5, 8), m3198b((i5 >> 5) & 31, 5, 8), m3198b(i5 & 31, 5, 8));
                ThreadLocal<double[]> threadLocal = C1789Vj.f10051a;
                int iRed = Color.red(iRgb);
                int iGreen = Color.green(iRgb);
                int iBlue = Color.blue(iRgb);
                float[] fArr = this.f5074e;
                C1789Vj.m5782a(iRed, iGreen, iBlue, fArr);
                C7725ma0.InterfaceC4924c[] interfaceC4924cArr2 = this.f5073d;
                if (interfaceC4924cArr2 != null && interfaceC4924cArr2.length > 0) {
                    for (C7725ma0.InterfaceC4924c interfaceC4924c : interfaceC4924cArr2) {
                        if (!interfaceC4924c.mo13853a(fArr)) {
                            iArr2[i5] = 0;
                            break;
                        }
                    }
                }
            }
            if (iArr2[i5] > 0) {
                i4++;
            }
        }
        int[] iArr3 = new int[i4];
        this.f5070a = iArr3;
        int i6 = 0;
        for (int i7 = 0; i7 < 32768; i7++) {
            if (iArr2[i7] > 0) {
                iArr3[i6] = i7;
                i6++;
            }
        }
        if (i4 <= i) {
            this.f5072c = new ArrayList();
            for (int i8 = 0; i8 < i4; i8++) {
                int i9 = iArr3[i8];
                this.f5072c.add(new C7725ma0.C4926e(Color.rgb(m3198b((i9 >> 10) & 31, 5, 8), m3198b((i9 >> 5) & 31, 5, 8), m3198b(i9 & 31, 5, 8)), iArr2[i9]));
            }
            return;
        }
        PriorityQueue<b> priorityQueue = new PriorityQueue(i, f5069f);
        priorityQueue.offer(new b(0, this.f5070a.length - 1));
        while (priorityQueue.size() < i && (bVar = (b) priorityQueue.poll()) != null) {
            int i10 = bVar.f5076b;
            int iMin = bVar.f5075a;
            if ((i10 + 1) - iMin <= 1) {
                break;
            }
            if ((i10 + 1) - iMin <= 1) {
                throw new IllegalStateException("Can not split a box with only 1 color");
            }
            int i11 = bVar.f5079e - bVar.f5078d;
            int i12 = bVar.f5081g - bVar.f5080f;
            int i13 = bVar.f5083i - bVar.f5082h;
            int i14 = (i11 < i12 || i11 < i13) ? (i12 < i11 || i12 < i13) ? -1 : -2 : -3;
            C0899Kj c0899Kj = C0899Kj.this;
            int[] iArr4 = c0899Kj.f5070a;
            m3197a(iArr4, i14, iMin, i10);
            Arrays.sort(iArr4, iMin, bVar.f5076b + 1);
            m3197a(iArr4, i14, iMin, bVar.f5076b);
            int i15 = bVar.f5077c / 2;
            int i16 = iMin;
            int i17 = 0;
            while (true) {
                int i18 = bVar.f5076b;
                if (i16 > i18) {
                    break;
                }
                i17 += c0899Kj.f5071b[iArr4[i16]];
                if (i17 >= i15) {
                    iMin = Math.min(i18 - 1, i16);
                    break;
                }
                i16++;
            }
            b bVar2 = c0899Kj.new b(iMin + 1, bVar.f5076b);
            bVar.f5076b = iMin;
            bVar.m3199a();
            priorityQueue.offer(bVar2);
            priorityQueue.offer(bVar);
        }
        ArrayList arrayList = new ArrayList(priorityQueue.size());
        for (b bVar3 : priorityQueue) {
            C0899Kj c0899Kj2 = C0899Kj.this;
            int[] iArr5 = c0899Kj2.f5070a;
            int i19 = 0;
            int i20 = 0;
            int i21 = 0;
            int i22 = 0;
            for (int i23 = bVar3.f5075a; i23 <= bVar3.f5076b; i23++) {
                int i24 = iArr5[i23];
                int i25 = c0899Kj2.f5071b[i24];
                i20 += i25;
                i19 = (((i24 >> 10) & 31) * i25) + i19;
                i21 = (((i24 >> 5) & 31) * i25) + i21;
                i22 += i25 * (i24 & 31);
            }
            float f = i20;
            C7725ma0.C4926e c4926e = new C7725ma0.C4926e(Color.rgb(m3198b(Math.round(i19 / f), 5, 8), m3198b(Math.round(i21 / f), 5, 8), m3198b(Math.round(i22 / f), 5, 8)), i20);
            float[] fArrM13856b = c4926e.m13856b();
            C7725ma0.InterfaceC4924c[] interfaceC4924cArr3 = this.f5073d;
            if (interfaceC4924cArr3 != null && interfaceC4924cArr3.length > 0) {
                int length = interfaceC4924cArr3.length;
                int i26 = 0;
                while (true) {
                    if (i26 < length) {
                        if (!interfaceC4924cArr3[i26].mo13853a(fArrM13856b)) {
                            break;
                        } else {
                            i26++;
                        }
                    }
                }
            }
            arrayList.add(c4926e);
        }
        this.f5072c = arrayList;
    }

    /* JADX INFO: renamed from: a */
    public static void m3197a(int[] iArr, int i, int i2, int i3) {
        if (i == -2) {
            while (i2 <= i3) {
                int i4 = iArr[i2];
                iArr[i2] = (i4 & 31) | (((i4 >> 5) & 31) << 10) | (((i4 >> 10) & 31) << 5);
                i2++;
            }
        } else if (i == -1) {
            while (i2 <= i3) {
                int i5 = iArr[i2];
                iArr[i2] = ((i5 >> 10) & 31) | ((i5 & 31) << 10) | (((i5 >> 5) & 31) << 5);
                i2++;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static int m3198b(int i, int i2, int i3) {
        return (i3 > i2 ? i << (i3 - i2) : i >> (i2 - i3)) & ((1 << i3) - 1);
    }
}
