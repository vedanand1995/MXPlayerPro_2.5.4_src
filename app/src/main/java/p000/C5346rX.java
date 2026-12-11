package p000;

import android.net.Uri;
import java.util.List;

/* JADX INFO: renamed from: rX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5346rX {

    /* JADX INFO: renamed from: a */
    public final String f30522a;

    /* JADX INFO: renamed from: b */
    public final c f30523b;

    /* JADX INFO: renamed from: c */
    public final b f30524c;

    /* JADX INFO: renamed from: d */
    public final C4772kZ f30525d;

    /* JADX INFO: renamed from: e */
    public final a f30526e;

    /* JADX INFO: renamed from: rX$a */
    public static final class a {
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof a)) {
                return false;
            }
            ((a) obj).getClass();
            return true;
        }

        public final int hashCode() {
            return ((((int) 0) * 31) + ((int) (-9223372034707292160L))) * 29791;
        }
    }

    /* JADX INFO: renamed from: rX$b */
    public static final class b {
        public final boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof b)) {
                return false;
            }
            ((b) obj).getClass();
            return true;
        }

        public final int hashCode() {
            int i = (int) (-9223372034707292159L);
            return Float.floatToIntBits(-3.4028235E38f) + ((Float.floatToIntBits(-3.4028235E38f) + (((((i * 31) + i) * 31) + i) * 31)) * 31);
        }
    }

    /* JADX INFO: renamed from: rX$c */
    public static final class c {

        /* JADX INFO: renamed from: a */
        public final Uri f30527a;

        /* JADX INFO: renamed from: b */
        public final List<Object> f30528b;

        /* JADX INFO: renamed from: c */
        public final List<Object> f30529c;

        public c() {
            throw null;
        }

        public c(Uri uri, List list, List list2) {
            this.f30527a = uri;
            this.f30528b = list;
            this.f30529c = list2;
        }

        public final boolean equals(Object obj) {
            boolean z = true;
            if (this == obj) {
                return true;
            }
            if (!(obj instanceof c)) {
                return false;
            }
            c cVar = (c) obj;
            if (!this.f30527a.equals(cVar.f30527a) || !C7336hC0.m12975a(null, null) || !C7336hC0.m12975a(null, null) || !C7336hC0.m12975a(null, null) || !this.f30528b.equals(cVar.f30528b) || !C7336hC0.m12975a(null, null) || !this.f30529c.equals(cVar.f30529c) || !C7336hC0.m12975a(null, null)) {
                z = false;
            }
            return z;
        }

        public final int hashCode() {
            return (this.f30529c.hashCode() + ((this.f30528b.hashCode() + (this.f30527a.hashCode() * 923521)) * 961)) * 31;
        }
    }

    public C5346rX(String str, a aVar, c cVar, b bVar, C4772kZ c4772kZ) {
        this.f30522a = str;
        this.f30523b = cVar;
        this.f30524c = bVar;
        this.f30525d = c4772kZ;
        this.f30526e = aVar;
    }

    public final boolean equals(Object obj) {
        boolean z = true;
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5346rX)) {
            return false;
        }
        C5346rX c5346rX = (C5346rX) obj;
        if (!C7336hC0.m12975a(this.f30522a, c5346rX.f30522a) || !this.f30526e.equals(c5346rX.f30526e) || !C7336hC0.m12975a(this.f30523b, c5346rX.f30523b) || !C7336hC0.m12975a(this.f30524c, c5346rX.f30524c) || !C7336hC0.m12975a(this.f30525d, c5346rX.f30525d)) {
            z = false;
        }
        return z;
    }

    public final int hashCode() {
        int iHashCode = this.f30522a.hashCode() * 31;
        c cVar = this.f30523b;
        return (this.f30526e.hashCode() + ((this.f30524c.hashCode() + ((iHashCode + (cVar != null ? cVar.hashCode() : 0)) * 31)) * 31)) * 31;
    }
}
