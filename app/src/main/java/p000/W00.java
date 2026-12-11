package p000;

import android.net.Uri;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class W00 {

    /* JADX INFO: renamed from: a */
    public int f10166a;

    /* JADX INFO: renamed from: b */
    public byte f10167b;

    /* JADX INFO: renamed from: c */
    public int f10168c;

    /* JADX INFO: renamed from: d */
    public byte f10169d;

    /* JADX INFO: renamed from: f */
    public Uri f10171f;

    /* JADX INFO: renamed from: g */
    public int f10172g;

    /* JADX INFO: renamed from: h */
    public int f10173h;

    /* JADX INFO: renamed from: k */
    public float f10176k;

    /* JADX INFO: renamed from: l */
    public float f10177l;

    /* JADX INFO: renamed from: m */
    public short f10178m;

    /* JADX INFO: renamed from: n */
    public short f10179n;

    /* JADX INFO: renamed from: o */
    public short f10180o;

    /* JADX INFO: renamed from: p */
    public short f10181p;

    /* JADX INFO: renamed from: q */
    public int f10182q;

    /* JADX INFO: renamed from: t */
    public C1813a[] f10185t;

    /* JADX INFO: renamed from: e */
    public short f10170e = -1;

    /* JADX INFO: renamed from: i */
    public double f10174i = 1.0d;

    /* JADX INFO: renamed from: j */
    public double f10175j = 0.0d;

    /* JADX INFO: renamed from: r */
    public int f10183r = -1;

    /* JADX INFO: renamed from: s */
    public int f10184s = -1;

    /* JADX INFO: renamed from: W00$a */
    public static class C1813a {

        /* JADX INFO: renamed from: a */
        public Uri f10186a;

        /* JADX INFO: renamed from: b */
        public String f10187b;

        /* JADX INFO: renamed from: c */
        public String f10188c;

        /* JADX INFO: renamed from: d */
        public boolean f10189d;

        /* JADX INFO: renamed from: e */
        public String f10190e;
    }

    /* JADX INFO: renamed from: a */
    public final void m5815a() {
        this.f10166a = 0;
        this.f10183r = -1;
        this.f10184s = -1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append(" [position=");
        sb.append(this.f10166a);
        sb.append(" decoder=");
        sb.append((int) this.f10167b);
        sb.append(" decoding-option=");
        sb.append(this.f10168c);
        sb.append(" audio-decoder=");
        sb.append((int) this.f10169d);
        sb.append(" audio-stream-index=");
        sb.append((int) this.f10170e);
        sb.append(" audio-offset=");
        sb.append(this.f10172g);
        sb.append(" external-audio-track=");
        sb.append(this.f10171f);
        sb.append(" subtitle-offset=");
        sb.append(this.f10173h);
        sb.append(" subtitle-speed=");
        sb.append(this.f10174i);
        sb.append(" playback-speed=");
        sb.append(this.f10175j);
        sb.append(" ratio=");
        sb.append(this.f10176k);
        sb.append(":");
        sb.append(this.f10177l);
        sb.append(" zoom=");
        sb.append((int) this.f10178m);
        sb.append('x');
        sb.append((int) this.f10179n);
        sb.append(" pan=(");
        sb.append((int) this.f10180o);
        sb.append(", ");
        sb.append((int) this.f10181p);
        sb.append(") process=");
        sb.append(this.f10182q);
        sb.append(" subtitle-count=");
        C1813a[] c1813aArr = this.f10185t;
        sb.append(c1813aArr != null ? c1813aArr.length : 0);
        sb.append(" repeat=");
        sb.append(this.f10183r);
        sb.append(" ~ ");
        return C5046o0.m14004g(sb, this.f10184s, ']');
    }
}
