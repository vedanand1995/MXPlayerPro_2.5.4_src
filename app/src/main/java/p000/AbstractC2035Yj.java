package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: renamed from: Yj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC2035Yj {

    /* JADX INFO: renamed from: a */
    public int f11459a;

    /* JADX INFO: renamed from: b */
    public final a f11460b;

    /* JADX INFO: renamed from: c */
    public final byte f11461c;

    /* JADX INFO: renamed from: d */
    public final byte f11462d;

    /* JADX INFO: renamed from: e */
    public final boolean f11463e;

    /* JADX INFO: renamed from: f */
    public int f11464f;

    /* JADX INFO: renamed from: g */
    public final byte f11465g;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: Yj$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f11466d;

        /* JADX INFO: renamed from: e */
        public static final a f11467e;

        /* JADX INFO: renamed from: k */
        public static final a f11468k;

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ a[] f11469n;

        static {
            a aVar = new a("IN", 0);
            f11466d = aVar;
            a aVar2 = new a("OUT", 1);
            f11467e = aVar2;
            a aVar3 = new a("NONE", 2);
            f11468k = aVar3;
            f11469n = new a[]{aVar, aVar2, aVar3};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f11469n.clone();
        }
    }

    public AbstractC2035Yj(int i, a aVar, byte b, byte b2, boolean z) {
        this.f11459a = i;
        this.f11460b = aVar;
        this.f11461c = b;
        this.f11462d = b2;
        this.f11463e = z;
        if (aVar == a.f11466d) {
            this.f11465g = (byte) -128;
        }
    }

    /* JADX INFO: renamed from: a */
    public int mo6487a(ByteBuffer byteBuffer) {
        throw new C7255g70("If dynamic length possible override in subclass");
    }

    /* JADX INFO: renamed from: b */
    public void mo5792b(ByteBuffer byteBuffer) {
        byteBuffer.order(ByteOrder.LITTLE_ENDIAN);
        byteBuffer.putInt(1128420181);
        byteBuffer.putInt(this.f11464f);
        byteBuffer.putInt(this.f11459a);
        byteBuffer.put(this.f11465g);
        byteBuffer.put(this.f11461c);
        byteBuffer.put(this.f11462d);
    }
}
