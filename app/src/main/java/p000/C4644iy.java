package p000;

import com.mxtech.SkinViewInflater;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.TimeZone;
import next.p027fs.p028fs.FileSystemException;

/* JADX INFO: renamed from: iy */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C4644iy implements InterfaceC1661UA {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f26539a;

    public /* synthetic */ C4644iy(int i) {
        this.f26539a = i;
    }

    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: a */
    public final AbstractC0322E mo1490a(C5802ws c5802ws) throws FileSystemException {
        int iM2847m;
        switch (this.f26539a) {
            case 0:
                C4517hy c4517hy = new C4517hy(c5802ws, false, this);
                c4517hy.f26090n = true;
                C0458Fc c0458Fc = new C0458Fc(Math.min(10, 50), 0.75f, true);
                c0458Fc.f2611d = new ArrayList<>();
                c4517hy.f26088l = c0458Fc;
                c4517hy.f26089m = new C0682IK(50, 0.75f);
                try {
                    ByteBuffer byteBufferAllocate = ByteBuffer.allocate(SkinViewInflater.FLAG_BUTTON_TINT);
                    c4517hy.f1862b.read(1024L, byteBufferAllocate);
                    C8035qu0 c8035qu0 = new C8035qu0();
                    c4517hy.f26084h = c8035qu0;
                    c8035qu0.m14591k(byteBufferAllocate.array(), c4517hy);
                    int iM4854c = (int) SF0.m4854c(c4517hy.f26084h.m14583c(), c4517hy.f26084h.m14584d());
                    c4517hy.f26087k = iM4854c;
                    c4517hy.f26085i = new C5923yG[iM4854c];
                    c4517hy.f26086j = new C0953LK[iM4854c];
                    for (int i = 0; i < c4517hy.f26087k; i++) {
                        c4517hy.f26085i[i] = new C5923yG(c4517hy);
                        c4517hy.f26085i[i].m16040f(i, c4517hy);
                        c4517hy.f26086j[i] = new C0953LK((int) c4517hy.f26085i[i].m16038d(), c4517hy);
                    }
                    if (c4517hy.m13076p(1L)) {
                        throw new FileSystemException(C1415R1.m4622h(new StringBuilder(), (String) c4517hy.f1861a.f30179d, " Unsupported filesystem feature (COMPRESSION) disallows mounting"));
                    }
                    if (c4517hy.m13076p(8L)) {
                        throw new FileSystemException(C1415R1.m4622h(new StringBuilder(), (String) c4517hy.f1861a.f30179d, " Unsupported filesystem feature (JOURNAL_DEV) disallows mounting"));
                    }
                    if (c4517hy.m13076p(128L)) {
                        C2867c6 c2867c6 = C4517hy.f26083p;
                        Object obj = c4517hy.f1861a.f30179d;
                        c2867c6.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13076p(32768L)) {
                        C2867c6 c2867c7 = C4517hy.f26083p;
                        Object obj2 = c4517hy.f1861a.f30179d;
                        c2867c7.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13076p(256L)) {
                        C2867c6 c2867c8 = C4517hy.f26083p;
                        Object obj3 = c4517hy.f1861a.f30179d;
                        c2867c8.getClass();
                        c4517hy.f1865e = true;
                        try {
                            ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(SkinViewInflater.FLAG_BUTTON_TINT);
                            c4517hy.f1862b.read(C0761JG.m2846l(c4517hy.f26084h.f30195a, 360) * ((long) c4517hy.f26084h.m14582b()), byteBufferAllocate2);
                            byte[] bArrArray = byteBufferAllocate2.array();
                            int iM2845k = C0761JG.m2845k(bArrArray, 0);
                            if (iM2845k != 5066064) {
                                throw new IOException("Invalid MMP magic: " + iM2845k);
                            }
                            int iM2845k2 = C0761JG.m2845k(bArrArray, 4);
                            C0761JG.m2846l(bArrArray, 8);
                            String strReplace = new String(bArrArray, 16, 64, "UTF-8").replace("\u0000", "");
                            String strReplace2 = new String(bArrArray, 80, 64, "UTF-8").replace("\u0000", "");
                            C0761JG.m2844j(bArrArray, 112);
                            C0761JG.m2845k(bArrArray, 1020);
                            if (iM2845k2 != -11711152) {
                                String.format("File system appears to be in use from: %s:%s, seq:%x", strReplace, strReplace2, Integer.valueOf(iM2845k2));
                                Object obj4 = c4517hy.f1861a.f30179d;
                            }
                        } catch (Exception e) {
                            throw new FileSystemException("Error reading checking multi-mount protection (MMP)", e);
                        }
                    }
                    if (c4517hy.m13076p(16L)) {
                        C2867c6 c2867c9 = C4517hy.f26083p;
                        Object obj5 = c4517hy.f1861a.f30179d;
                        c2867c9.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13076p(512L)) {
                        C2867c6 c2867c10 = C4517hy.f26083p;
                        Object obj6 = c4517hy.f1861a.f30179d;
                        c2867c10.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13077q(2L)) {
                        C2867c6 c2867c11 = C4517hy.f26083p;
                        Object obj7 = c4517hy.f1861a.f30179d;
                        c2867c11.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13077q(4L)) {
                        C2867c6 c2867c12 = C4517hy.f26083p;
                        Object obj8 = c4517hy.f1861a.f30179d;
                        c2867c12.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13077q(8L)) {
                        C2867c6 c2867c13 = C4517hy.f26083p;
                        Object obj9 = c4517hy.f1861a.f30179d;
                        c2867c13.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13077q(16L)) {
                        C2867c6 c2867c14 = C4517hy.f26083p;
                        Object obj10 = c4517hy.f1861a.f30179d;
                        c2867c14.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13077q(32L)) {
                        C2867c6 c2867c15 = C4517hy.f26083p;
                        Object obj11 = c4517hy.f1861a.f30179d;
                        c2867c15.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (c4517hy.m13077q(64L)) {
                        C2867c6 c2867c16 = C4517hy.f26083p;
                        Object obj12 = c4517hy.f1861a.f30179d;
                        c2867c16.getClass();
                        c4517hy.f1865e = true;
                    }
                    C8035qu0 c8035qu1 = c4517hy.f26084h;
                    synchronized (c8035qu1) {
                        iM2847m = C0761JG.m2847m(c8035qu1.f30195a, 58);
                    }
                    if (iM2847m == 2) {
                        C2867c6 c2867c17 = C4517hy.f26083p;
                        Object obj13 = c4517hy.f1861a.f30179d;
                        c2867c17.getClass();
                        c4517hy.f1865e = true;
                    }
                    if (!c4517hy.f1865e) {
                        C2867c6 c2867c18 = C4517hy.f26083p;
                        Object obj14 = c4517hy.f1861a.f30179d;
                        c2867c18.getClass();
                        c4517hy.f26084h.m14595o();
                        C8035qu0 c8035qu2 = c4517hy.f26084h;
                        C0761JG.m2857x(c8035qu2.f30195a, 52, C0761JG.m2847m(c8035qu2.f30195a, 52) + 1);
                        c8035qu2.f30196b = true;
                        C8035qu0 c8035qu3 = c4517hy.f26084h;
                        Date date = new Date();
                        Calendar calendar = Calendar.getInstance();
                        calendar.setTimeZone(TimeZone.getTimeZone("GMT"));
                        calendar.setTime(date);
                        SF0.m4867p(c8035qu3.f30195a, calendar.getTimeInMillis() / 1000, 44);
                        c8035qu3.f30196b = true;
                        C8035qu0 c8035qu4 = c4517hy.f26084h;
                        Date date2 = new Date();
                        Calendar calendar2 = Calendar.getInstance();
                        calendar2.setTimeZone(TimeZone.getTimeZone("GMT"));
                        calendar2.setTime(date2);
                        c8035qu4.m14596p(calendar2.getTimeInMillis() / 1000);
                    }
                    SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE MMM d HH:mm:ss yyyy");
                    C2867c6 c2867c19 = C4517hy.f26083p;
                    C0761JG.m2847m(c4517hy.f26084h.f30195a, 52);
                    C0761JG.m2847m(c4517hy.f26084h.f30195a, 54);
                    long jM2848n = C0761JG.m2848n(c4517hy.f26084h.f30195a, 44);
                    Calendar calendar3 = Calendar.getInstance();
                    calendar3.setTimeZone(TimeZone.getTimeZone("GMT"));
                    calendar3.set(1970, 0, 1, 0, 0, 0);
                    calendar3.add(13, (int) jM2848n);
                    simpleDateFormat.format(calendar3.getTime());
                    long jM14590j = c4517hy.f26084h.m14590j();
                    Calendar calendar4 = Calendar.getInstance();
                    calendar4.setTimeZone(TimeZone.getTimeZone("GMT"));
                    calendar4.set(1970, 0, 1, 0, 0, 0);
                    calendar4.add(13, (int) jM14590j);
                    simpleDateFormat.format(calendar4.getTime());
                    c4517hy.f26084h.m14583c();
                    c4517hy.f26084h.m14584d();
                    c4517hy.f26084h.m14582b();
                    C0761JG.m2848n(c4517hy.f26084h.f30195a, 0);
                    c4517hy.f26084h.m14589i();
                    c2867c19.getClass();
                    return c4517hy;
                } catch (FileSystemException e2) {
                    throw e2;
                } catch (Exception e3) {
                    throw new FileSystemException(e3);
                }
            default:
                return new C5138oz(c5802ws, this);
        }
    }

    @Override // p000.InterfaceC1661UA
    /* JADX INFO: renamed from: b */
    public final boolean mo1491b(byte[] bArr, C5885xy c5885xy) {
        switch (this.f26539a) {
            case 0:
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(2);
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(4);
                try {
                    c5885xy.read(1080L, byteBufferAllocate);
                    c5885xy.read(1102L, byteBufferAllocate2);
                    if (C0761JG.m2847m(byteBufferAllocate.array(), 0) == 61267) {
                        return C0761JG.m2848n(byteBufferAllocate2.array(), 0) == 0 || C0761JG.m2848n(byteBufferAllocate2.array(), 0) == 1;
                    }
                    return false;
                } catch (IOException unused) {
                    return false;
                }
            default:
                if (bArr.length < 512 || bArr[510] != 85 || bArr[511] != -86) {
                    return false;
                }
                if (bArr[82] != 70 || bArr[83] != 65 || bArr[84] != 84 || bArr[85] != 51 || bArr[86] != 50 || bArr[87] != 32 || bArr[88] != 32 || bArr[89] != 32) {
                    if (bArr[54] != 70 || bArr[55] != 65 || bArr[56] != 84 || bArr[57] != 49) {
                        return false;
                    }
                    byte b = bArr[58];
                    if ((b != 50 && b != 54) || bArr[59] != 32 || bArr[60] != 32 || bArr[61] != 32) {
                        return false;
                    }
                }
                return true;
        }
    }

    @Override // p000.InterfaceC1661UA
    public final String getName() {
        switch (this.f26539a) {
            case 0:
                return "EXT2";
            default:
                return "JFAT";
        }
    }
}
