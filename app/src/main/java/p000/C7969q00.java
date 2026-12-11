package p000;

import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: q00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7969q00 {

    /* JADX INFO: renamed from: c */
    public static final C7969q00 f29883c = new C7969q00(new Bundle(), null);

    /* JADX INFO: renamed from: a */
    public final Bundle f29884a;

    /* JADX INFO: renamed from: b */
    public List<String> f29885b;

    /* JADX INFO: renamed from: q00$a */
    public static final class C5223a {

        /* JADX INFO: renamed from: a */
        public ArrayList<String> f29886a;

        /* JADX INFO: renamed from: a */
        public final C7969q00 m14400a() {
            if (this.f29886a == null) {
                return C7969q00.f29883c;
            }
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("controlCategories", this.f29886a);
            return new C7969q00(bundle, this.f29886a);
        }
    }

    public C7969q00(Bundle bundle, ArrayList arrayList) {
        this.f29884a = bundle;
        this.f29885b = arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static C7969q00 m14396b(Bundle bundle) {
        return bundle != null ? new C7969q00(bundle, null) : null;
    }

    /* JADX INFO: renamed from: a */
    public final void m14397a() {
        if (this.f29885b == null) {
            ArrayList<String> stringArrayList = this.f29884a.getStringArrayList("controlCategories");
            this.f29885b = stringArrayList;
            if (stringArrayList == null || stringArrayList.isEmpty()) {
                this.f29885b = Collections.emptyList();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final ArrayList m14398c() {
        m14397a();
        return new ArrayList(this.f29885b);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m14399d() {
        m14397a();
        return this.f29885b.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C7969q00)) {
            return false;
        }
        C7969q00 c7969q00 = (C7969q00) obj;
        m14397a();
        c7969q00.m14397a();
        return this.f29885b.equals(c7969q00.f29885b);
    }

    public final int hashCode() {
        m14397a();
        return this.f29885b.hashCode();
    }

    public final String toString() {
        return "MediaRouteSelector{ controlCategories=" + Arrays.toString(m14398c().toArray()) + " }";
    }
}
