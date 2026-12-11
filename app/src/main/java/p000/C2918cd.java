package p000;

import com.mxtech.SkinViewInflater;
import com.mxtech.bean.Configuration;
import java.util.concurrent.CountDownLatch;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: cd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2918cd implements InterfaceC4254f2, G80, InterfaceC7913p80, InterfaceC7549k80, InterfaceC8151sS0, Ma1 {

    /* JADX INFO: renamed from: k */
    public static C2918cd f16881k;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f16882d;

    /* JADX INFO: renamed from: e */
    public Object f16883e;

    public /* synthetic */ C2918cd() {
        this.f16882d = 6;
        this.f16883e = new CountDownLatch(1);
    }

    public /* synthetic */ C2918cd(int i) {
        this.f16882d = i;
    }

    public /* synthetic */ C2918cd(int i, Object obj) {
        this.f16882d = i;
        this.f16883e = obj;
    }

    public /* synthetic */ C2918cd(I21 i21) {
        this.f16882d = 9;
        int i = 12;
        P60 p60 = new P60(i, i21);
        this.f16883e = TK0.m5120a(new K11(8, TK0.m5120a(new C5030np(TK0.m5120a(new C7689m50(p60, TK0.m5120a(new K11(i, p60)))), TK0.m5120a(new IJ0(8, p60)), p60))));
    }

    @Override // p000.InterfaceC4254f2
    /* JADX INFO: renamed from: b */
    public void mo1148b(Object obj) {
        C6182Cd0 c6182Cd0 = (C6182Cd0) this.f16883e;
        c6182Cd0.f1199f = false;
        if (c6182Cd0.m1002b()) {
            C6874ay0.m9014g(Configuration.STRATEGY_ALLOW);
            C2135Zw.m6800b(new C8559y70());
        } else {
            C6874ay0.m9014g("deny");
            C2135Zw.m6800b(new C8559y70());
        }
    }

    @Override // p000.G80
    /* JADX INFO: renamed from: c */
    public void mo2032c(Object obj) {
        ((CountDownLatch) this.f16883e).countDown();
    }

    @Override // p000.InterfaceC7549k80
    /* JADX INFO: renamed from: d */
    public void mo9514d() {
        ((CountDownLatch) this.f16883e).countDown();
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        ((CountDownLatch) this.f16883e).countDown();
    }

    public String toString() {
        switch (this.f16882d) {
            case 0:
                StringBuilder sb = new StringBuilder(SkinViewInflater.FLAG_BUTTON_TINT);
                sb.append("Bootsector :\noemName=");
                StringBuilder sb2 = new StringBuilder(8);
                int i = 0;
                while (true) {
                    byte[] bArr = (byte[]) this.f16883e;
                    if (i >= 8) {
                        sb.append(sb2.toString());
                        sb.append("\nmedium descriptor = ");
                        sb.append(C0761JG.m2849o((byte[]) this.f16883e, 21));
                        sb.append("\nNr heads = ");
                        sb.append(C0761JG.m2847m(bArr, 26));
                        sb.append("\nSectors per track = ");
                        sb.append(C0761JG.m2847m(bArr, 24));
                        sb.append("\nSector per cluster = ");
                        sb.append(C0761JG.m2849o((byte[]) this.f16883e, 13));
                        sb.append("\nSectors per fat = ");
                        sb.append(C0761JG.m2847m((byte[]) this.f16883e, 22));
                        sb.append("\nbyte per sector = ");
                        sb.append(C0761JG.m2847m((byte[]) this.f16883e, 11));
                        sb.append("\nNr fats = ");
                        sb.append(C0761JG.m2849o((byte[]) this.f16883e, 16));
                        sb.append("\nNr hidden sectors = ");
                        sb.append(C0761JG.m2847m(bArr, 28));
                        sb.append("\nNr logical sectors = ");
                        sb.append(C0761JG.m2847m(bArr, 19));
                        sb.append("\nNr reserved sector = ");
                        sb.append(C0761JG.m2847m((byte[]) this.f16883e, 14));
                        sb.append("\nNr Root Dir Entries = ");
                        sb.append(C0761JG.m2847m((byte[]) this.f16883e, 17));
                        sb.append('\n');
                        for (int i2 = 0; i2 < bArr.length / 16; i2++) {
                            sb.append(Integer.toHexString(i2));
                            sb.append('-');
                            sb.append(C2867c6.m9272k(bArr, i2 * 16, 16));
                            sb.append('\n');
                        }
                        return sb.toString();
                    }
                    sb2.append((char) bArr[i + 3]);
                    i++;
                }
                break;
            default:
                return super.toString();
        }
    }

    @Override // p000.InterfaceC8367vS0
    public Object zza() {
        ExecutorC6913bR0 executorC6913bR0 = C7132eR0.f24526b;
        C6407Ku0.m3221i(executorC6913bR0);
        return new BO0((C5660v5) this.f16883e, executorC6913bR0);
    }

    @Override // p000.Ma1
    /* JADX INFO: renamed from: zza, reason: collision with other method in class */
    public void mo16427zza() {
        int i = 0;
        while (true) {
            C8215tK0 c8215tK0 = (C8215tK0) this.f16883e;
            XmlPullParser xmlPullParser = c8215tK0.f31447a;
            if (i >= xmlPullParser.getAttributeCount()) {
                c8215tK0.m15160b("split-install-error", new C7142ea1(c8215tK0, 0));
                return;
            }
            if ("defaultErrorCode".equals(xmlPullParser.getAttributeName(i))) {
                String attributeValue = xmlPullParser.getAttributeValue(i);
                Integer num = (Integer) C7563kK0.f27231c.get(attributeValue);
                if (num == null) {
                    throw new IllegalArgumentException(String.valueOf(attributeValue).concat(" is unknown error."));
                }
                c8215tK0.f31448b.f27644q = num;
            }
            i++;
        }
    }
}
