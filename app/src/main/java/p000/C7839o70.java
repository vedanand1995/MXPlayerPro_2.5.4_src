package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.media.AudioAttributes;
import android.os.Build;
import android.os.Bundle;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;

/* JADX INFO: renamed from: o70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C7839o70 {

    /* JADX INFO: renamed from: a */
    public final Context f28904a;

    /* JADX INFO: renamed from: e */
    public CharSequence f28908e;

    /* JADX INFO: renamed from: f */
    public CharSequence f28909f;

    /* JADX INFO: renamed from: g */
    public PendingIntent f28910g;

    /* JADX INFO: renamed from: h */
    public IconCompat f28911h;

    /* JADX INFO: renamed from: i */
    public int f28912i;

    /* JADX INFO: renamed from: k */
    public AbstractC8055r70 f28914k;

    /* JADX INFO: renamed from: m */
    public String f28916m;

    /* JADX INFO: renamed from: n */
    public Bundle f28917n;

    /* JADX INFO: renamed from: q */
    public String f28920q;

    /* JADX INFO: renamed from: r */
    public final boolean f28921r;

    /* JADX INFO: renamed from: s */
    public final Notification f28922s;

    /* JADX INFO: renamed from: t */
    @Deprecated
    public final ArrayList<String> f28923t;

    /* JADX INFO: renamed from: b */
    public final ArrayList<C7620l70> f28905b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public final ArrayList<C8088rb0> f28906c = new ArrayList<>();

    /* JADX INFO: renamed from: d */
    public final ArrayList<C7620l70> f28907d = new ArrayList<>();

    /* JADX INFO: renamed from: j */
    public boolean f28913j = true;

    /* JADX INFO: renamed from: l */
    public boolean f28915l = false;

    /* JADX INFO: renamed from: o */
    public int f28918o = 0;

    /* JADX INFO: renamed from: p */
    public int f28919p = 0;

    /* JADX INFO: renamed from: o70$a */
    public static class C5058a {
        /* JADX INFO: renamed from: a */
        public static AudioAttributes m14048a(AudioAttributes.Builder builder) {
            return builder.build();
        }

        /* JADX INFO: renamed from: b */
        public static AudioAttributes.Builder m14049b() {
            return new AudioAttributes.Builder();
        }

        /* JADX INFO: renamed from: c */
        public static AudioAttributes.Builder m14050c(AudioAttributes.Builder builder, int i) {
            return builder.setContentType(i);
        }

        /* JADX INFO: renamed from: d */
        public static AudioAttributes.Builder m14051d(AudioAttributes.Builder builder, int i) {
            return builder.setLegacyStreamType(i);
        }

        /* JADX INFO: renamed from: e */
        public static AudioAttributes.Builder m14052e(AudioAttributes.Builder builder, int i) {
            return builder.setUsage(i);
        }
    }

    public C7839o70(Context context, String str) {
        Notification notification = new Notification();
        this.f28922s = notification;
        this.f28904a = context;
        this.f28920q = str;
        notification.when = System.currentTimeMillis();
        notification.audioStreamType = -1;
        this.f28912i = 0;
        this.f28923t = new ArrayList<>();
        this.f28921r = true;
    }

    /* JADX INFO: renamed from: c */
    public static CharSequence m14042c(CharSequence charSequence) {
        if (charSequence == null) {
            return charSequence;
        }
        if (charSequence.length() > 5120) {
            charSequence = charSequence.subSequence(0, 5120);
        }
        return charSequence;
    }

    /* JADX INFO: renamed from: a */
    public final void m14043a(C7620l70 c7620l70) {
        if (c7620l70 != null) {
            this.f28905b.add(c7620l70);
        }
    }

    /* JADX INFO: renamed from: b */
    public final Notification m14044b() {
        Notification notificationBuild;
        Bundle bundle;
        C8127s70 c8127s70 = new C8127s70(this);
        C7839o70 c7839o70 = c8127s70.f30753b;
        AbstractC8055r70 abstractC8055r70 = c7839o70.f28914k;
        if (abstractC8055r70 != null) {
            abstractC8055r70.mo13910b(c8127s70);
        }
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = c8127s70.f30752a;
        if (i < 26 && i < 24) {
            builder.setExtras(c8127s70.f30754c);
            notificationBuild = builder.build();
        } else {
            notificationBuild = builder.build();
        }
        if (abstractC8055r70 != null) {
            c7839o70.f28914k.getClass();
        }
        if (abstractC8055r70 != null && (bundle = notificationBuild.extras) != null) {
            abstractC8055r70.mo14263a(bundle);
        }
        return notificationBuild;
    }

    /* JADX INFO: renamed from: d */
    public final void m14045d(int i) {
        Notification notification = this.f28922s;
        notification.flags = i | notification.flags;
    }

    /* JADX INFO: renamed from: e */
    public final void m14046e(Bitmap bitmap) {
        IconCompat iconCompat;
        if (bitmap == null) {
            iconCompat = null;
        } else {
            if (Build.VERSION.SDK_INT < 27) {
                Resources resources = this.f28904a.getResources();
                int dimensionPixelSize = resources.getDimensionPixelSize(2131165340);
                int dimensionPixelSize2 = resources.getDimensionPixelSize(2131165339);
                if (bitmap.getWidth() > dimensionPixelSize || bitmap.getHeight() > dimensionPixelSize2) {
                    double dMin = Math.min(((double) dimensionPixelSize) / ((double) Math.max(1, bitmap.getWidth())), ((double) dimensionPixelSize2) / ((double) Math.max(1, bitmap.getHeight())));
                    bitmap = Bitmap.createScaledBitmap(bitmap, (int) Math.ceil(((double) bitmap.getWidth()) * dMin), (int) Math.ceil(((double) bitmap.getHeight()) * dMin), true);
                }
            }
            PorterDuff.Mode mode = IconCompat.f13966k;
            bitmap.getClass();
            IconCompat iconCompat2 = new IconCompat(1);
            iconCompat2.f13968b = bitmap;
            iconCompat = iconCompat2;
        }
        this.f28911h = iconCompat;
    }

    /* JADX INFO: renamed from: f */
    public final void m14047f(AbstractC8055r70 abstractC8055r70) {
        if (this.f28914k != abstractC8055r70) {
            this.f28914k = abstractC8055r70;
            if (abstractC8055r70 == null || abstractC8055r70.f30396a == this) {
                return;
            }
            abstractC8055r70.f30396a = this;
            m14047f(abstractC8055r70);
        }
    }
}
