package p000;

import com.mxtech.SkinViewInflater;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Stack;

/* JADX INFO: renamed from: bz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C2859bz {

    /* JADX INFO: renamed from: a */
    public final AbstractC1888Wy f16553a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC0553Gc f16554b;

    /* JADX INFO: renamed from: c */
    public final long f16555c;

    /* JADX INFO: renamed from: d */
    public final int f16556d;

    /* JADX INFO: renamed from: e */
    public final c f16557e;

    /* JADX INFO: renamed from: bz$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public boolean f16558a = false;

        /* JADX INFO: renamed from: b */
        public final b f16559b = new b();

        /* JADX INFO: renamed from: c */
        public final ByteBuffer f16560c;

        public a() {
            C2859bz.this.getClass();
            this.f16560c = ByteBuffer.wrap(new byte[513]);
        }

        /* JADX INFO: renamed from: a */
        public final void m9235a() {
            if (this.f16558a) {
                if (m9236b()) {
                    throw new IllegalArgumentException("cannot write a free element");
                }
                ByteBuffer byteBuffer = this.f16560c;
                byteBuffer.clear();
                long j = this.f16559b.f16562a;
                C2859bz c2859bz = C2859bz.this;
                c2859bz.getClass();
                long j2 = j * ((long) 512);
                for (int i = 0; i < c2859bz.f16556d; i++) {
                    c2859bz.f16554b.write(j2, byteBuffer);
                    j2 += c2859bz.f16555c;
                    byteBuffer.clear();
                }
                this.f16558a = false;
            }
        }

        /* JADX INFO: renamed from: b */
        public final boolean m9236b() {
            return this.f16559b.f16562a == -1;
        }

        public final String toString() {
            C7015ct0 c7015ct0 = new C7015ct0();
            c7015ct0.print("address=" + this.f16559b.f16562a + " dirty=" + this.f16558a);
            return c7015ct0.toString();
        }
    }

    /* JADX INFO: renamed from: bz$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public long f16562a = -1;

        public final boolean equals(Object obj) {
            return (obj instanceof b) && this.f16562a == ((b) obj).f16562a;
        }

        public final int hashCode() {
            long j = this.f16562a;
            return (int) (j ^ (j >>> 32));
        }

        public final String toString() {
            return String.valueOf(this.f16562a);
        }
    }

    /* JADX INFO: renamed from: bz$c */
    public class c extends LinkedHashMap<b, a> {

        /* JADX INFO: renamed from: n */
        public static final /* synthetic */ int f16563n = 0;

        /* JADX INFO: renamed from: d */
        public final int f16564d;

        /* JADX INFO: renamed from: e */
        public final b f16565e;

        /* JADX INFO: renamed from: k */
        public final Stack<a> f16566k;

        public c(C2859bz c2859bz) {
            super(((int) Math.ceil(SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT / 0.75f)) + 1, 0.75f, true);
            this.f16565e = new b();
            this.f16566k = new Stack<>();
            this.f16564d = SkinViewInflater.FLAG_ANDROID_DRAWABLELEFT;
            for (int i = 0; i < 8193; i++) {
                this.f16566k.push(c2859bz.new a());
            }
        }

        @Override // java.util.LinkedHashMap
        public final boolean removeEldestEntry(Map.Entry<b, a> entry) {
            boolean z = size() > this.f16564d;
            if (z) {
                this.f16566k.push(entry.getValue());
            }
            return z;
        }

        @Override // java.util.AbstractMap
        public final String toString() {
            C7015ct0 c7015ct0 = new C7015ct0();
            Iterator<a> it = values().iterator();
            while (it.hasNext()) {
                c7015ct0.println(it.next());
            }
            return c7015ct0.toString();
        }
    }

    public C2859bz(AbstractC1888Wy abstractC1888Wy) {
        this.f16553a = abstractC1888Wy;
        this.f16554b = abstractC1888Wy.f10651a;
        C2832bd c2832bd = abstractC1888Wy.f10652b;
        this.f16555c = c2832bd.f16404E * ((long) c2832bd.f16413e);
        this.f16556d = c2832bd.f16416h;
        this.f16557e = new c(this);
    }

    /* JADX INFO: renamed from: a */
    public final a m9234a(long j) {
        c cVar = this.f16557e;
        b bVar = cVar.f16565e;
        bVar.f16562a = j;
        a aVar = (a) cVar.get(bVar);
        if (aVar != null) {
            return aVar;
        }
        Stack<a> stack = cVar.f16566k;
        a aVarPop = stack.pop();
        if (!aVarPop.m9236b()) {
            throw new IllegalArgumentException("cannot read a busy element");
        }
        b bVar2 = aVarPop.f16559b;
        bVar2.f16562a = j;
        ByteBuffer byteBuffer = aVarPop.f16560c;
        byteBuffer.clear();
        C2859bz.this.f16554b.read(j * ((long) 512), byteBuffer);
        byteBuffer.clear();
        a aVarPeek = stack.peek();
        if (!aVarPeek.m9236b()) {
            if (aVarPeek.m9236b()) {
                throw new IllegalArgumentException("cannot free a free element");
            }
            aVarPeek.m9235a();
            aVarPeek.f16559b.f16562a = -1L;
        }
        return aVarPop;
    }

    public final String toString() {
        C7015ct0 c7015ct0 = new C7015ct0();
        c cVar = this.f16557e;
        c7015ct0.print(cVar);
        StringBuilder sb = new StringBuilder("size=");
        sb.append(cVar.f16564d);
        sb.append(" used=");
        int i = c.f16563n;
        sb.append(cVar.size());
        sb.append(" free=");
        sb.append(cVar.f16566k.size() - 1);
        c7015ct0.println(sb.toString());
        return c7015ct0.toString();
    }
}
