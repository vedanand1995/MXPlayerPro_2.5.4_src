package p000;

import android.net.Uri;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: renamed from: p00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7897p00 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ int f29439a = 1;

    /* JADX INFO: renamed from: b */
    public final boolean f29440b;

    /* JADX INFO: renamed from: c */
    public final Object f29441c;

    public C7897p00(Uri uri, boolean z, boolean z2) {
        this.f29441c = uri;
        this.f29440b = z;
    }

    public C7897p00(ArrayList arrayList, boolean z) {
        this.f29441c = arrayList == null ? Collections.emptyList() : arrayList;
        this.f29440b = z;
    }

    /* JADX INFO: renamed from: a */
    public static C7897p00 m14237a(Bundle bundle) {
        ArrayList arrayList = null;
        if (bundle == null) {
            return null;
        }
        ArrayList parcelableArrayList = bundle.getParcelableArrayList("routes");
        if (parcelableArrayList != null && !parcelableArrayList.isEmpty()) {
            int size = parcelableArrayList.size();
            ArrayList arrayList2 = new ArrayList(size);
            for (int i = 0; i < size; i++) {
                Bundle bundle2 = (Bundle) parcelableArrayList.get(i);
                arrayList2.add(bundle2 != null ? new C7241g00(bundle2) : null);
            }
            arrayList = arrayList2;
        }
        return new C7897p00(arrayList, bundle.getBoolean("supportsDynamicGroupRoute", false));
    }

    /* JADX INFO: renamed from: b */
    public void m14238b(long j, String str) {
        new C7497jR0(this, str, Long.valueOf(j));
    }

    /* JADX INFO: renamed from: c */
    public C7643lR0 m14239c(String str, boolean z) {
        return new C7643lR0(this, str, Boolean.valueOf(z));
    }

    public String toString() {
        int i;
        switch (this.f29439a) {
            case 0:
                StringBuilder sb = new StringBuilder("MediaRouteProviderDescriptor{ routes=");
                List list = (List) this.f29441c;
                sb.append(Arrays.toString(list.toArray()));
                sb.append(", isValid=");
                int size = list.size();
                boolean z = false;
                while (i < size) {
                    C7241g00 c7241g00 = (C7241g00) list.get(i);
                    i = (c7241g00 != null && c7241g00.m12709d()) ? i + 1 : 0;
                    return C5493t5.m15123e(sb, z, " }");
                }
                z = true;
                return C5493t5.m15123e(sb, z, " }");
            default:
                return super.toString();
        }
    }
}
