package p000;

/* JADX INFO: renamed from: bd */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2832bd {

    /* JADX INFO: renamed from: A */
    public long f16400A;

    /* JADX INFO: renamed from: B */
    public String f16401B;

    /* JADX INFO: renamed from: C */
    public String f16402C;

    /* JADX INFO: renamed from: D */
    public long f16403D;

    /* JADX INFO: renamed from: E */
    public long f16404E;

    /* JADX INFO: renamed from: F */
    public long f16405F;

    /* JADX INFO: renamed from: G */
    public long f16406G;

    /* JADX INFO: renamed from: H */
    public long f16407H;

    /* JADX INFO: renamed from: I */
    public long f16408I;

    /* JADX INFO: renamed from: a */
    public byte[] f16409a;

    /* JADX INFO: renamed from: b */
    public int f16410b;

    /* JADX INFO: renamed from: c */
    public byte[] f16411c;

    /* JADX INFO: renamed from: d */
    public String f16412d;

    /* JADX INFO: renamed from: e */
    public int f16413e;

    /* JADX INFO: renamed from: f */
    public int f16414f;

    /* JADX INFO: renamed from: g */
    public int f16415g;

    /* JADX INFO: renamed from: h */
    public int f16416h;

    /* JADX INFO: renamed from: i */
    public int f16417i;

    /* JADX INFO: renamed from: j */
    public int f16418j;

    /* JADX INFO: renamed from: k */
    public int f16419k;

    /* JADX INFO: renamed from: l */
    public int f16420l;

    /* JADX INFO: renamed from: m */
    public int f16421m;

    /* JADX INFO: renamed from: n */
    public int f16422n;

    /* JADX INFO: renamed from: o */
    public long f16423o;

    /* JADX INFO: renamed from: p */
    public long f16424p;

    /* JADX INFO: renamed from: q */
    public long f16425q;

    /* JADX INFO: renamed from: r */
    public int f16426r;

    /* JADX INFO: renamed from: s */
    public int f16427s;

    /* JADX INFO: renamed from: t */
    public long f16428t;

    /* JADX INFO: renamed from: u */
    public int f16429u;

    /* JADX INFO: renamed from: v */
    public int f16430v;

    /* JADX INFO: renamed from: w */
    public byte[] f16431w;

    /* JADX INFO: renamed from: x */
    public int f16432x;

    /* JADX INFO: renamed from: y */
    public int f16433y;

    /* JADX INFO: renamed from: z */
    public int f16434z;

    /* JADX INFO: renamed from: a */
    public final void m9171a() {
        byte[] bArr = new byte[3];
        System.arraycopy(this.f16409a, 0, bArr, 0, 3);
        this.f16411c = bArr;
        this.f16412d = m9172b(3, 8);
        byte[] bArr2 = this.f16409a;
        this.f16413e = C0761JG.m2847m(bArr2, 11);
        this.f16414f = bArr2[13] & 255;
        this.f16415g = C0761JG.m2847m(bArr2, 14);
        this.f16416h = bArr2[16] & 255;
        this.f16417i = C0761JG.m2847m(bArr2, 17);
        this.f16418j = C0761JG.m2847m(bArr2, 19);
        this.f16419k = bArr2[21] & 255;
        this.f16420l = C0761JG.m2847m(bArr2, 22);
        this.f16421m = C0761JG.m2847m(bArr2, 24);
        this.f16422n = C0761JG.m2847m(bArr2, 26);
        this.f16423o = C0761JG.m2848n(bArr2, 28);
        this.f16424p = C0761JG.m2848n(bArr2, 32);
        if (this.f16420l == 0) {
            this.f16425q = C0761JG.m2848n(bArr2, 36);
        }
        int i = this.f16417i * 32;
        int i2 = this.f16413e;
        this.f16403D = ((i2 - 1) + i) / i2;
        int i3 = this.f16420l;
        if (i3 != 0) {
            this.f16404E = i3;
        } else {
            this.f16404E = this.f16425q;
        }
        if (m9173c()) {
            this.f16405F = (((long) this.f16416h) * this.f16404E) + ((long) this.f16415g) + this.f16403D;
        } else {
            this.f16405F = (((long) this.f16416h) * this.f16404E) + ((long) this.f16415g);
        }
        int i4 = this.f16418j;
        if (i4 != 0) {
            this.f16406G = i4;
        } else {
            this.f16406G = this.f16424p;
        }
        long j = this.f16406G - (((((long) this.f16416h) * this.f16404E) + ((long) this.f16415g)) + this.f16403D);
        this.f16407H = j;
        long j2 = j / ((long) this.f16414f);
        this.f16408I = j2;
        if (j2 < 4085) {
            this.f16410b = 12;
        } else if (j2 < 65525) {
            this.f16410b = 16;
        } else {
            this.f16410b = 32;
        }
        if (!m9173c()) {
            this.f16432x = bArr2[36] & 255;
            this.f16433y = bArr2[37] & 255;
            this.f16434z = bArr2[38] & 255;
            this.f16400A = C0761JG.m2848n(bArr2, 39);
            this.f16401B = m9172b(43, 11);
            this.f16402C = m9172b(54, 8);
            return;
        }
        this.f16426r = C0761JG.m2847m(bArr2, 40);
        this.f16427s = C0761JG.m2847m(bArr2, 42);
        this.f16428t = C0761JG.m2848n(bArr2, 44);
        this.f16429u = C0761JG.m2847m(bArr2, 48);
        this.f16430v = C0761JG.m2847m(bArr2, 50);
        byte[] bArr3 = new byte[12];
        System.arraycopy(this.f16409a, 52, bArr3, 0, 12);
        this.f16431w = bArr3;
        this.f16432x = bArr2[64] & 255;
        this.f16433y = bArr2[65] & 255;
        this.f16434z = bArr2[66] & 255;
        this.f16400A = C0761JG.m2848n(bArr2, 67);
        this.f16401B = m9172b(71, 11);
        this.f16402C = m9172b(82, 8);
    }

    /* JADX INFO: renamed from: b */
    public final String m9172b(int i, int i2) {
        StringBuilder sb = new StringBuilder(i2);
        for (int i3 = 0; i3 < i2; i3++) {
            sb.append((char) this.f16409a[i + i3]);
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: c */
    public final boolean m9173c() {
        return this.f16410b == 32;
    }

    public final String toString() {
        String str;
        C7015ct0 c7015ct0 = new C7015ct0();
        c7015ct0.println("***********************  BootSector *************************");
        int i = this.f16410b;
        if (i == 12) {
            str = "FAT12";
        } else if (i != 16) {
            str = i != 32 ? "" : "FAT32";
        } else {
            str = "FAT16";
        }
        c7015ct0.println("fatType\t\t".concat(str));
        c7015ct0.println("isDirty\t\tfalse");
        c7015ct0.println("*************************************************************");
        c7015ct0.println("BS_jmpBoot\t" + C2867c6.m9272k(this.f16411c, 0, 3));
        c7015ct0.println("BS_OEMName\t" + this.f16412d);
        c7015ct0.println("BPB_BytsPerSec\t" + this.f16413e);
        c7015ct0.println("BPB_SecPerClus\t" + this.f16414f);
        c7015ct0.println("BPB_RsvdSecCnt\t" + this.f16415g);
        c7015ct0.println("BPB_NumFATs\t" + this.f16416h);
        c7015ct0.println("BPB_RootEntCnt\t" + this.f16417i);
        c7015ct0.println("BPB_TotSec16\t" + this.f16418j);
        c7015ct0.println("BPB_Media\t" + C2867c6.m9271j(this.f16419k, 2));
        c7015ct0.println("BPB_FATSz16\t" + this.f16420l);
        c7015ct0.println("BPB_SecPerTrk\t" + this.f16421m);
        c7015ct0.println("BPB_NumHeads\t" + this.f16422n);
        c7015ct0.println("BPB_HiddSec\t" + this.f16423o);
        c7015ct0.println("BPB_TotSec32\t" + this.f16424p);
        c7015ct0.println();
        if (m9173c()) {
            c7015ct0.println("BPB_FATSz32\t" + this.f16425q);
            c7015ct0.println("BPB_ExtFlags\t" + C2867c6.m9271j(this.f16426r, 2));
            c7015ct0.println("BPB_FSVer\t" + C2867c6.m9271j(this.f16427s, 2));
            c7015ct0.println("BPB_RootClus\t" + this.f16428t);
            c7015ct0.println("BPB_FSInfo\t" + this.f16429u);
            c7015ct0.println("BPB_BkBootSec\t" + this.f16430v);
            c7015ct0.println("BPB_Reserved\t" + C2867c6.m9272k(this.f16431w, 0, 12));
            c7015ct0.println();
        }
        c7015ct0.println("BS_DrvNum\t" + C2867c6.m9271j(this.f16432x, 2));
        c7015ct0.println("BS_Reserved1\t" + C2867c6.m9271j(this.f16433y, 2));
        c7015ct0.println("BS_BootSig\t" + C2867c6.m9271j(this.f16434z, 2));
        StringBuilder sb = new StringBuilder("BS_VolID\t");
        long j = this.f16400A;
        StringBuilder sb2 = new StringBuilder(8);
        C2867c6.m9275o(sb2, j);
        sb.append(C2867c6.m9279t(8, sb2));
        c7015ct0.println(sb.toString());
        c7015ct0.println("BS_VolLab\t" + this.f16401B);
        c7015ct0.println("BS_FilSysType\t" + this.f16402C);
        c7015ct0.println();
        c7015ct0.println("RootDirSectors\t" + this.f16403D);
        c7015ct0.println("FATSz\t\t" + this.f16404E);
        c7015ct0.println("FirstDataSector\t" + this.f16405F);
        c7015ct0.println("TotSec\t\t" + this.f16406G);
        c7015ct0.println("DataSec\t\t" + this.f16407H);
        c7015ct0.println("CountOfClusters\t" + this.f16408I);
        c7015ct0.print("*************************************************************");
        return c7015ct0.toString();
    }
}
