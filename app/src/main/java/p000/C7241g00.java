package p000;

import android.content.IntentFilter;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: renamed from: g00, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7241g00 {

    /* JADX INFO: renamed from: a */
    public final Bundle f25321a;

    /* JADX INFO: renamed from: b */
    public List<String> f25322b;

    /* JADX INFO: renamed from: c */
    public List<IntentFilter> f25323c;

    /* JADX INFO: renamed from: g00$a */
    public static final class C4338a {

        /* JADX INFO: renamed from: a */
        public final Bundle f25324a;

        /* JADX INFO: renamed from: b */
        public ArrayList<String> f25325b;

        /* JADX INFO: renamed from: c */
        public ArrayList<IntentFilter> f25326c;

        public C4338a(String str, String str2) {
            Bundle bundle = new Bundle();
            this.f25324a = bundle;
            if (str == null) {
                throw new NullPointerException("id must not be null");
            }
            bundle.putString("id", str);
            if (str2 == null) {
                throw new NullPointerException("name must not be null");
            }
            bundle.putString("name", str2);
        }

        /* JADX INFO: renamed from: a */
        public final void m12710a(List list) {
            if (list == null) {
                throw new IllegalArgumentException("filters must not be null");
            }
            if (list.isEmpty()) {
                return;
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                IntentFilter intentFilter = (IntentFilter) it.next();
                if (intentFilter != null) {
                    if (this.f25326c == null) {
                        this.f25326c = new ArrayList<>();
                    }
                    if (!this.f25326c.contains(intentFilter)) {
                        this.f25326c.add(intentFilter);
                    }
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final C7241g00 m12711b() {
            ArrayList<IntentFilter> arrayList = this.f25326c;
            Bundle bundle = this.f25324a;
            if (arrayList != null) {
                bundle.putParcelableArrayList("controlFilters", arrayList);
            }
            ArrayList<String> arrayList2 = this.f25325b;
            if (arrayList2 != null) {
                bundle.putStringArrayList("groupMemberIds", arrayList2);
            }
            return new C7241g00(bundle);
        }
    }

    public C7241g00(Bundle bundle) {
        this.f25321a = bundle;
    }

    /* JADX INFO: renamed from: a */
    public final void m12706a() {
        if (this.f25323c == null) {
            ArrayList parcelableArrayList = this.f25321a.getParcelableArrayList("controlFilters");
            this.f25323c = parcelableArrayList;
            if (parcelableArrayList == null) {
                this.f25323c = Collections.emptyList();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final List<String> m12707b() {
        if (this.f25322b == null) {
            ArrayList<String> stringArrayList = this.f25321a.getStringArrayList("groupMemberIds");
            this.f25322b = stringArrayList;
            if (stringArrayList == null) {
                this.f25322b = Collections.emptyList();
            }
        }
        return this.f25322b;
    }

    /* JADX INFO: renamed from: c */
    public final String m12708c() {
        return this.f25321a.getString("id");
    }

    /* JADX INFO: renamed from: d */
    public final boolean m12709d() {
        m12706a();
        if (!TextUtils.isEmpty(m12708c()) && !TextUtils.isEmpty(this.f25321a.getString("name"))) {
            int i = 1 << 0;
            if (!this.f25323c.contains(null)) {
                return true;
            }
        }
        return false;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MediaRouteDescriptor{ id=");
        sb.append(m12708c());
        sb.append(", groupMemberIds=");
        sb.append(m12707b());
        sb.append(", name=");
        Bundle bundle = this.f25321a;
        sb.append(bundle.getString("name"));
        sb.append(", description=");
        sb.append(bundle.getString("status"));
        sb.append(", iconUri=");
        String string = bundle.getString("iconUri");
        sb.append(string == null ? null : Uri.parse(string));
        sb.append(", isEnabled=");
        sb.append(bundle.getBoolean("enabled", true));
        sb.append(", connectionState=");
        sb.append(bundle.getInt("connectionState", 0));
        sb.append(", controlFilters=");
        m12706a();
        sb.append(Arrays.toString(this.f25323c.toArray()));
        sb.append(", playbackType=");
        sb.append(bundle.getInt("playbackType", 1));
        sb.append(", playbackStream=");
        sb.append(bundle.getInt("playbackStream", -1));
        sb.append(", deviceType=");
        sb.append(bundle.getInt("deviceType"));
        sb.append(", volume=");
        sb.append(bundle.getInt("volume"));
        sb.append(", volumeMax=");
        sb.append(bundle.getInt("volumeMax"));
        sb.append(", volumeHandling=");
        sb.append(bundle.getInt("volumeHandling", 0));
        sb.append(", presentationDisplayId=");
        sb.append(bundle.getInt("presentationDisplayId", -1));
        sb.append(", extras=");
        sb.append(bundle.getBundle("extras"));
        sb.append(", isValid=");
        sb.append(m12709d());
        sb.append(", minClientVersion=");
        sb.append(bundle.getInt("minClientVersion", 1));
        sb.append(", maxClientVersion=");
        sb.append(bundle.getInt("maxClientVersion", Integer.MAX_VALUE));
        sb.append(" }");
        return sb.toString();
    }
}
