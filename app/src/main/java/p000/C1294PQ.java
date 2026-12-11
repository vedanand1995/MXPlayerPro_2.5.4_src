package p000;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: PQ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1294PQ implements InterfaceC4174eH {

    /* JADX INFO: renamed from: b */
    public final Map<String, List<InterfaceC1219OQ>> f7035b;

    /* JADX INFO: renamed from: c */
    public volatile Map<String, String> f7036c;

    /* JADX INFO: renamed from: PQ$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final Map<String, List<InterfaceC1219OQ>> f7037d;

        /* JADX INFO: renamed from: a */
        public boolean f7038a = true;

        /* JADX INFO: renamed from: b */
        public Map<String, List<InterfaceC1219OQ>> f7039b = f7037d;

        /* JADX INFO: renamed from: c */
        public boolean f7040c = true;

        static {
            String property = System.getProperty("http.agent");
            if (!TextUtils.isEmpty(property)) {
                int length = property.length();
                StringBuilder sb = new StringBuilder(property.length());
                for (int i = 0; i < length; i++) {
                    char cCharAt = property.charAt(i);
                    if ((cCharAt > 31 || cCharAt == '\t') && cCharAt < 127) {
                        sb.append(cCharAt);
                    } else {
                        sb.append('?');
                    }
                }
                property = sb.toString();
            }
            HashMap map = new HashMap(2);
            if (!TextUtils.isEmpty(property)) {
                map.put("User-Agent", Collections.singletonList(new b(property)));
            }
            f7037d = Collections.unmodifiableMap(map);
        }

        /* JADX INFO: renamed from: a */
        public final void m4230a() {
            if (this.f7038a) {
                this.f7038a = false;
                HashMap map = new HashMap(this.f7039b.size());
                for (Map.Entry<String, List<InterfaceC1219OQ>> entry : this.f7039b.entrySet()) {
                    map.put(entry.getKey(), new ArrayList(entry.getValue()));
                }
                this.f7039b = map;
            }
        }
    }

    /* JADX INFO: renamed from: PQ$b */
    public static final class b implements InterfaceC1219OQ {

        /* JADX INFO: renamed from: a */
        public final String f7041a;

        public b(String str) {
            this.f7041a = str;
        }

        @Override // p000.InterfaceC1219OQ
        /* JADX INFO: renamed from: a */
        public final String mo4043a() {
            return this.f7041a;
        }

        public final boolean equals(Object obj) {
            if (obj instanceof b) {
                return this.f7041a.equals(((b) obj).f7041a);
            }
            return false;
        }

        public final int hashCode() {
            return this.f7041a.hashCode();
        }

        public final String toString() {
            return C1415R1.m4622h(new StringBuilder("StringHeaderFactory{value='"), this.f7041a, "'}");
        }
    }

    public C1294PQ(Map<String, List<InterfaceC1219OQ>> map) {
        this.f7035b = Collections.unmodifiableMap(map);
    }

    /* JADX INFO: renamed from: a */
    public final HashMap m4228a() {
        HashMap map = new HashMap();
        for (Map.Entry<String, List<InterfaceC1219OQ>> entry : this.f7035b.entrySet()) {
            List<InterfaceC1219OQ> value = entry.getValue();
            StringBuilder sb = new StringBuilder();
            int size = value.size();
            for (int i = 0; i < size; i++) {
                String strMo4043a = value.get(i).mo4043a();
                if (!TextUtils.isEmpty(strMo4043a)) {
                    sb.append(strMo4043a);
                    if (i != value.size() - 1) {
                        sb.append(',');
                    }
                }
            }
            String string = sb.toString();
            if (!TextUtils.isEmpty(string)) {
                map.put(entry.getKey(), string);
            }
        }
        return map;
    }

    /* JADX INFO: renamed from: b */
    public final Map<String, String> m4229b() {
        if (this.f7036c == null) {
            synchronized (this) {
                try {
                    if (this.f7036c == null) {
                        this.f7036c = Collections.unmodifiableMap(m4228a());
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return this.f7036c;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C1294PQ) {
            return this.f7035b.equals(((C1294PQ) obj).f7035b);
        }
        return false;
    }

    public final int hashCode() {
        return this.f7035b.hashCode();
    }

    public final String toString() {
        return "LazyHeaders{headers=" + this.f7035b + '}';
    }
}
