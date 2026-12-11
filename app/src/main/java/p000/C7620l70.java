package p000;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: renamed from: l70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7620l70 {

    /* JADX INFO: renamed from: a */
    public final Bundle f27528a;

    /* JADX INFO: renamed from: b */
    public IconCompat f27529b;

    /* JADX INFO: renamed from: c */
    public final C6859aj0[] f27530c;

    /* JADX INFO: renamed from: d */
    public final boolean f27531d;

    /* JADX INFO: renamed from: e */
    public final boolean f27532e;

    /* JADX INFO: renamed from: f */
    @Deprecated
    public final int f27533f;

    /* JADX INFO: renamed from: g */
    public final CharSequence f27534g;

    /* JADX INFO: renamed from: h */
    public final PendingIntent f27535h;

    /* JADX INFO: renamed from: l70$a */
    public static final class C4814a {

        /* JADX INFO: renamed from: a */
        public final IconCompat f27536a;

        /* JADX INFO: renamed from: b */
        public final CharSequence f27537b;

        /* JADX INFO: renamed from: c */
        public final PendingIntent f27538c;

        /* JADX INFO: renamed from: d */
        public final boolean f27539d;

        /* JADX INFO: renamed from: e */
        public final Bundle f27540e;

        /* JADX INFO: renamed from: f */
        public final ArrayList<C6859aj0> f27541f;

        /* JADX INFO: renamed from: g */
        public final boolean f27542g;

        public C4814a(int i, String str, PendingIntent pendingIntent) {
            this(i != 0 ? IconCompat.m7620b(null, "", i) : null, str, pendingIntent, new Bundle());
        }

        public C4814a(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle) {
            this.f27539d = true;
            this.f27542g = true;
            this.f27536a = iconCompat;
            this.f27537b = C7839o70.m14042c(charSequence);
            this.f27538c = pendingIntent;
            this.f27540e = bundle;
            this.f27541f = null;
            this.f27539d = true;
            this.f27542g = true;
        }

        /* JADX INFO: renamed from: a */
        public final C7620l70 m13644a() {
            ArrayList arrayList = new ArrayList();
            ArrayList arrayList2 = new ArrayList();
            ArrayList<C6859aj0> arrayList3 = this.f27541f;
            if (arrayList3 != null) {
                for (C6859aj0 c6859aj0 : arrayList3) {
                    c6859aj0.getClass();
                    arrayList2.add(c6859aj0);
                }
            }
            return new C7620l70(this.f27536a, this.f27537b, this.f27538c, this.f27540e, arrayList2.isEmpty() ? null : (C6859aj0[]) arrayList2.toArray(new C6859aj0[arrayList2.size()]), arrayList.isEmpty() ? null : (C6859aj0[]) arrayList.toArray(new C6859aj0[arrayList.size()]), this.f27539d, this.f27542g);
        }
    }

    public C7620l70(int i, String str, PendingIntent pendingIntent) {
        this(i != 0 ? IconCompat.m7620b(null, "", i) : null, str, pendingIntent, new Bundle(), null, null, true, true);
    }

    public C7620l70(IconCompat iconCompat, CharSequence charSequence, PendingIntent pendingIntent, Bundle bundle, C6859aj0[] c6859aj0Arr, C6859aj0[] c6859aj0Arr2, boolean z, boolean z2) {
        this.f27532e = true;
        this.f27529b = iconCompat;
        if (iconCompat != null) {
            int iM7626c = iconCompat.f13967a;
            if (iM7626c == -1 && Build.VERSION.SDK_INT >= 23) {
                iM7626c = IconCompat.C2409a.m7626c(iconCompat.f13968b);
            }
            if (iM7626c == 2) {
                this.f27533f = iconCompat.m7621c();
            }
        }
        this.f27534g = C7839o70.m14042c(charSequence);
        this.f27535h = pendingIntent;
        this.f27528a = bundle == null ? new Bundle() : bundle;
        this.f27530c = c6859aj0Arr;
        this.f27531d = z;
        this.f27532e = z2;
    }
}
