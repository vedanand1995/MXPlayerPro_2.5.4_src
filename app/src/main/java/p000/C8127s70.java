package p000;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.app.RemoteInput;
import android.content.Context;
import android.content.LocusId;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.media.AudioAttributes;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.widget.RemoteViews;
import androidx.core.graphics.drawable.IconCompat;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: renamed from: s70, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8127s70 {

    /* JADX INFO: renamed from: a */
    public final Notification.Builder f30752a;

    /* JADX INFO: renamed from: b */
    public final C7839o70 f30753b;

    /* JADX INFO: renamed from: c */
    public final Bundle f30754c;

    /* JADX INFO: renamed from: s70$a */
    public static class C5395a {
        /* JADX INFO: renamed from: a */
        public static Notification.Builder m14905a(Notification.Builder builder, Notification.Action action) {
            return builder.addAction(action);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Action.Builder m14906b(Notification.Action.Builder builder, Bundle bundle) {
            return builder.addExtras(bundle);
        }

        /* JADX INFO: renamed from: c */
        public static Notification.Action.Builder m14907c(Notification.Action.Builder builder, RemoteInput remoteInput) {
            return builder.addRemoteInput(remoteInput);
        }

        /* JADX INFO: renamed from: d */
        public static Notification.Action m14908d(Notification.Action.Builder builder) {
            return builder.build();
        }

        /* JADX INFO: renamed from: e */
        public static Notification.Action.Builder m14909e(int i, CharSequence charSequence, PendingIntent pendingIntent) {
            return new Notification.Action.Builder(i, charSequence, pendingIntent);
        }

        /* JADX INFO: renamed from: f */
        public static String m14910f(Notification notification) {
            return notification.getGroup();
        }

        /* JADX INFO: renamed from: g */
        public static Notification.Builder m14911g(Notification.Builder builder, String str) {
            return builder.setGroup(str);
        }

        /* JADX INFO: renamed from: h */
        public static Notification.Builder m14912h(Notification.Builder builder, boolean z) {
            return builder.setGroupSummary(z);
        }

        /* JADX INFO: renamed from: i */
        public static Notification.Builder m14913i(Notification.Builder builder, boolean z) {
            return builder.setLocalOnly(z);
        }

        /* JADX INFO: renamed from: j */
        public static Notification.Builder m14914j(Notification.Builder builder, String str) {
            return builder.setSortKey(str);
        }
    }

    /* JADX INFO: renamed from: s70$b */
    public static class C5396b {
        /* JADX INFO: renamed from: a */
        public static Notification.Builder m14915a(Notification.Builder builder, String str) {
            return builder.addPerson(str);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14916b(Notification.Builder builder, String str) {
            return builder.setCategory(str);
        }

        /* JADX INFO: renamed from: c */
        public static Notification.Builder m14917c(Notification.Builder builder, int i) {
            return builder.setColor(i);
        }

        /* JADX INFO: renamed from: d */
        public static Notification.Builder m14918d(Notification.Builder builder, Notification notification) {
            return builder.setPublicVersion(notification);
        }

        /* JADX INFO: renamed from: e */
        public static Notification.Builder m14919e(Notification.Builder builder, Uri uri, Object obj) {
            return builder.setSound(uri, (AudioAttributes) obj);
        }

        /* JADX INFO: renamed from: f */
        public static Notification.Builder m14920f(Notification.Builder builder, int i) {
            return builder.setVisibility(i);
        }
    }

    /* JADX INFO: renamed from: s70$c */
    public static class C5397c {
        /* JADX INFO: renamed from: a */
        public static Notification.Action.Builder m14921a(Icon icon, CharSequence charSequence, PendingIntent pendingIntent) {
            return new Notification.Action.Builder(icon, charSequence, pendingIntent);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14922b(Notification.Builder builder, Icon icon) {
            return builder.setLargeIcon(icon);
        }

        /* JADX INFO: renamed from: c */
        public static Notification.Builder m14923c(Notification.Builder builder, Object obj) {
            return builder.setSmallIcon((Icon) obj);
        }
    }

    /* JADX INFO: renamed from: s70$d */
    public static class C5398d {
        /* JADX INFO: renamed from: a */
        public static Notification.Action.Builder m14924a(Notification.Action.Builder builder, boolean z) {
            return builder.setAllowGeneratedReplies(z);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14925b(Notification.Builder builder, RemoteViews remoteViews) {
            return builder.setCustomBigContentView(remoteViews);
        }

        /* JADX INFO: renamed from: c */
        public static Notification.Builder m14926c(Notification.Builder builder, RemoteViews remoteViews) {
            return builder.setCustomContentView(remoteViews);
        }

        /* JADX INFO: renamed from: d */
        public static Notification.Builder m14927d(Notification.Builder builder, RemoteViews remoteViews) {
            return builder.setCustomHeadsUpContentView(remoteViews);
        }

        /* JADX INFO: renamed from: e */
        public static Notification.Builder m14928e(Notification.Builder builder, CharSequence[] charSequenceArr) {
            return builder.setRemoteInputHistory(charSequenceArr);
        }
    }

    /* JADX INFO: renamed from: s70$e */
    public static class C5399e {
        /* JADX INFO: renamed from: a */
        public static Notification.Builder m14929a(Context context, String str) {
            return new Notification.Builder(context, str);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14930b(Notification.Builder builder, int i) {
            return builder.setBadgeIconType(i);
        }

        /* JADX INFO: renamed from: c */
        public static Notification.Builder m14931c(Notification.Builder builder, boolean z) {
            return builder.setColorized(z);
        }

        /* JADX INFO: renamed from: d */
        public static Notification.Builder m14932d(Notification.Builder builder, int i) {
            return builder.setGroupAlertBehavior(i);
        }

        /* JADX INFO: renamed from: e */
        public static Notification.Builder m14933e(Notification.Builder builder, CharSequence charSequence) {
            return builder.setSettingsText(charSequence);
        }

        /* JADX INFO: renamed from: f */
        public static Notification.Builder m14934f(Notification.Builder builder, String str) {
            return builder.setShortcutId(str);
        }

        /* JADX INFO: renamed from: g */
        public static Notification.Builder m14935g(Notification.Builder builder, long j) {
            return builder.setTimeoutAfter(j);
        }
    }

    /* JADX INFO: renamed from: s70$f */
    public static class C5400f {
        /* JADX INFO: renamed from: a */
        public static Notification.Builder m14936a(Notification.Builder builder, Person person) {
            return builder.addPerson(person);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Action.Builder m14937b(Notification.Action.Builder builder, int i) {
            return builder.setSemanticAction(i);
        }
    }

    /* JADX INFO: renamed from: s70$g */
    public static class C5401g {
        /* JADX INFO: renamed from: a */
        public static Notification.Builder m14938a(Notification.Builder builder, boolean z) {
            return builder.setAllowSystemGeneratedContextualActions(z);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14939b(Notification.Builder builder, Notification.BubbleMetadata bubbleMetadata) {
            return builder.setBubbleMetadata(bubbleMetadata);
        }

        /* JADX INFO: renamed from: c */
        public static Notification.Action.Builder m14940c(Notification.Action.Builder builder, boolean z) {
            return builder.setContextual(z);
        }

        /* JADX INFO: renamed from: d */
        public static Notification.Builder m14941d(Notification.Builder builder, Object obj) {
            return builder.setLocusId((LocusId) obj);
        }
    }

    /* JADX INFO: renamed from: s70$h */
    public static class C5402h {
        /* JADX INFO: renamed from: a */
        public static Notification.Action.Builder m14942a(Notification.Action.Builder builder, boolean z) {
            return builder.setAuthenticationRequired(z);
        }

        /* JADX INFO: renamed from: b */
        public static Notification.Builder m14943b(Notification.Builder builder, int i) {
            return builder.setForegroundServiceBehavior(i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x00c8  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v26 */
    /* JADX WARN: Type inference failed for: r4v27, types: [android.net.Uri, java.lang.CharSequence, java.lang.String, long[]] */
    /* JADX WARN: Type inference failed for: r4v30 */
    public C8127s70(C7839o70 c7839o70) {
        ArrayList<C8088rb0> arrayList;
        ?? r4;
        Bundle[] bundleArr;
        ArrayList<C8088rb0> arrayList2;
        int i;
        ArrayList<String> arrayList3;
        Bitmap bitmapM7619a;
        C8127s70 c8127s70 = this;
        new ArrayList();
        c8127s70.f30754c = new Bundle();
        c8127s70.f30753b = c7839o70;
        Context context = c7839o70.f28904a;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 26) {
            c8127s70.f30752a = C5399e.m14929a(context, c7839o70.f28920q);
        } else {
            c8127s70.f30752a = new Notification.Builder(c7839o70.f28904a);
        }
        Notification notification = c7839o70.f28922s;
        Resources resources = null;
        int i3 = 2;
        c8127s70.f30752a.setWhen(notification.when).setSmallIcon(notification.icon, notification.iconLevel).setContent(notification.contentView).setTicker(notification.tickerText, null).setVibrate(notification.vibrate).setLights(notification.ledARGB, notification.ledOnMS, notification.ledOffMS).setOngoing((notification.flags & 2) != 0).setOnlyAlertOnce((notification.flags & 8) != 0).setAutoCancel((notification.flags & 16) != 0).setDefaults(notification.defaults).setContentTitle(c7839o70.f28908e).setContentText(c7839o70.f28909f).setContentInfo(null).setContentIntent(c7839o70.f28910g).setDeleteIntent(notification.deleteIntent).setFullScreenIntent(null, (notification.flags & 128) != 0).setNumber(0).setProgress(0, 0, false);
        if (i2 < 23) {
            Notification.Builder builder = c8127s70.f30752a;
            IconCompat iconCompat = c7839o70.f28911h;
            if (iconCompat != null) {
                int i4 = iconCompat.f13967a;
                if (i4 == -1 && i2 >= 23) {
                    Object obj = iconCompat.f13968b;
                    if (obj instanceof Bitmap) {
                        bitmapM7619a = (Bitmap) obj;
                    } else {
                        bitmapM7619a = null;
                    }
                } else if (i4 == 1) {
                    bitmapM7619a = (Bitmap) iconCompat.f13968b;
                } else {
                    if (i4 != 5) {
                        throw new IllegalStateException("called getBitmap() on " + iconCompat);
                    }
                    bitmapM7619a = IconCompat.m7619a((Bitmap) iconCompat.f13968b, true);
                }
            } else {
                bitmapM7619a = null;
            }
            builder.setLargeIcon(bitmapM7619a);
        } else {
            Notification.Builder builder2 = c8127s70.f30752a;
            IconCompat iconCompat2 = c7839o70.f28911h;
            C5397c.m14922b(builder2, iconCompat2 == null ? null : iconCompat2.m7623e(context));
        }
        c8127s70.f30752a.setSubText(null).setUsesChronometer(false).setPriority(c7839o70.f28912i);
        AbstractC8055r70 abstractC8055r70 = c7839o70.f28914k;
        if (abstractC8055r70 instanceof C7911p70) {
            C7911p70 c7911p70 = (C7911p70) abstractC8055r70;
            int iM14179b = C5120om.m14179b(c7911p70.f30396a.f28904a, 2131100743);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) c7911p70.f30396a.f28904a.getResources().getString(2131886323));
            spannableStringBuilder.setSpan(new ForegroundColorSpan(iM14179b), 0, spannableStringBuilder.length(), 18);
            Context context2 = c7911p70.f30396a.f28904a;
            PorterDuff.Mode mode = IconCompat.f13966k;
            context2.getClass();
            C7620l70 c7620l70M13644a = new C7620l70.C4814a(IconCompat.m7620b(context2.getResources(), context2.getPackageName(), 2131232187), spannableStringBuilder, null, new Bundle()).m13644a();
            c7620l70M13644a.f27528a.putBoolean("key_action_priority", true);
            ArrayList arrayList4 = new ArrayList(3);
            arrayList4.add(c7620l70M13644a);
            ArrayList<C7620l70> arrayList5 = c7911p70.f30396a.f28905b;
            if (arrayList5 != null) {
                for (C7620l70 c7620l70 : arrayList5) {
                    c7620l70.getClass();
                    if (!c7620l70.f27528a.getBoolean("key_action_priority") && i3 > 1) {
                        arrayList4.add(c7620l70);
                        i3--;
                    }
                }
            }
            Iterator it = arrayList4.iterator();
            while (it.hasNext()) {
                c8127s70.m14904a((C7620l70) it.next());
            }
        } else {
            Iterator<C7620l70> it2 = c7839o70.f28905b.iterator();
            while (it2.hasNext()) {
                c8127s70.m14904a(it2.next());
            }
        }
        Bundle bundle = c7839o70.f28917n;
        if (bundle != null) {
            c8127s70.f30754c.putAll(bundle);
        }
        int i5 = Build.VERSION.SDK_INT;
        c8127s70.f30752a.setShowWhen(c7839o70.f28913j);
        C5395a.m14913i(c8127s70.f30752a, c7839o70.f28915l);
        C5395a.m14911g(c8127s70.f30752a, null);
        C5395a.m14914j(c8127s70.f30752a, null);
        C5395a.m14912h(c8127s70.f30752a, false);
        C5396b.m14916b(c8127s70.f30752a, c7839o70.f28916m);
        C5396b.m14917c(c8127s70.f30752a, c7839o70.f28918o);
        C5396b.m14920f(c8127s70.f30752a, c7839o70.f28919p);
        C5396b.m14918d(c8127s70.f30752a, null);
        C5396b.m14919e(c8127s70.f30752a, notification.sound, notification.audioAttributes);
        ArrayList<String> arrayList6 = c7839o70.f28923t;
        ArrayList<C8088rb0> arrayList7 = c7839o70.f28906c;
        String str = "";
        if (i5 < 28) {
            if (arrayList7 == null) {
                arrayList3 = null;
            } else {
                arrayList3 = new ArrayList<>(arrayList7.size());
                for (C8088rb0 c8088rb0 : arrayList7) {
                    String str2 = c8088rb0.f30567c;
                    if (str2 == null) {
                        CharSequence charSequence = c8088rb0.f30565a;
                        str2 = charSequence != null ? "name:" + ((Object) charSequence) : "";
                    }
                    arrayList3.add(str2);
                }
            }
            if (arrayList3 != null) {
                if (arrayList6 == null) {
                    arrayList6 = arrayList3;
                } else {
                    C1496S6 c1496s6 = new C1496S6(arrayList6.size() + arrayList3.size());
                    c1496s6.addAll(arrayList3);
                    c1496s6.addAll(arrayList6);
                    arrayList6 = new ArrayList<>(c1496s6);
                }
            }
        }
        if (arrayList6 != null && !arrayList6.isEmpty()) {
            Iterator<String> it3 = arrayList6.iterator();
            while (it3.hasNext()) {
                C5396b.m14915a(c8127s70.f30752a, it3.next());
            }
        }
        ArrayList<C7620l70> arrayList8 = c7839o70.f28907d;
        if (arrayList8.size() > 0) {
            if (c7839o70.f28917n == null) {
                c7839o70.f28917n = new Bundle();
            }
            Bundle bundle2 = c7839o70.f28917n.getBundle("android.car.EXTENSIONS");
            bundle2 = bundle2 == null ? new Bundle() : bundle2;
            Bundle bundle3 = new Bundle(bundle2);
            Bundle bundle4 = new Bundle();
            int i6 = 0;
            while (i6 < arrayList8.size()) {
                String string = Integer.toString(i6);
                C7620l70 c7620l71 = arrayList8.get(i6);
                Bundle bundle5 = new Bundle();
                if (c7620l71.f27529b == null && (i = c7620l71.f27533f) != 0) {
                    c7620l71.f27529b = IconCompat.m7620b(resources, str, i);
                }
                IconCompat iconCompat3 = c7620l71.f27529b;
                bundle5.putInt("icon", iconCompat3 != null ? iconCompat3.m7621c() : 0);
                bundle5.putCharSequence("title", c7620l71.f27534g);
                bundle5.putParcelable("actionIntent", c7620l71.f27535h);
                Bundle bundle6 = c7620l71.f27528a;
                Bundle bundle7 = bundle6 != null ? new Bundle(bundle6) : new Bundle();
                bundle7.putBoolean("android.support.allowGeneratedReplies", c7620l71.f27531d);
                bundle5.putBundle("extras", bundle7);
                C6859aj0[] c6859aj0Arr = c7620l71.f27530c;
                if (c6859aj0Arr == null) {
                    arrayList2 = arrayList7;
                    bundleArr = null;
                } else {
                    bundleArr = new Bundle[c6859aj0Arr.length];
                    int i7 = 0;
                    while (i7 < c6859aj0Arr.length) {
                        C6859aj0 c6859aj0 = c6859aj0Arr[i7];
                        C6859aj0[] c6859aj0Arr2 = c6859aj0Arr;
                        Bundle bundle8 = new Bundle();
                        c6859aj0.getClass();
                        bundle8.putString("resultKey", null);
                        bundle8.putCharSequence("label", null);
                        bundle8.putCharSequenceArray("choices", null);
                        bundle8.putBoolean("allowFreeFormInput", false);
                        bundle8.putBundle("extras", null);
                        bundleArr[i7] = bundle8;
                        i7++;
                        c6859aj0Arr = c6859aj0Arr2;
                        arrayList7 = arrayList7;
                    }
                    arrayList2 = arrayList7;
                }
                bundle5.putParcelableArray("remoteInputs", bundleArr);
                bundle5.putBoolean("showsUserInterface", c7620l71.f27532e);
                bundle5.putInt("semanticAction", 0);
                bundle4.putBundle(string, bundle5);
                i6++;
                arrayList8 = arrayList8;
                str = str;
                arrayList7 = arrayList2;
                resources = null;
            }
            arrayList = arrayList7;
            bundle2.putBundle("invisible_actions", bundle4);
            bundle3.putBundle("invisible_actions", bundle4);
            if (c7839o70.f28917n == null) {
                c7839o70.f28917n = new Bundle();
            }
            c7839o70.f28917n.putBundle("android.car.EXTENSIONS", bundle2);
            c8127s70 = this;
            c8127s70.f30754c.putBundle("android.car.EXTENSIONS", bundle3);
        } else {
            arrayList = arrayList7;
        }
        int i8 = Build.VERSION.SDK_INT;
        if (i8 >= 24) {
            c8127s70.f30752a.setExtras(c7839o70.f28917n);
            r4 = 0;
            C5398d.m14928e(c8127s70.f30752a, null);
        } else {
            r4 = 0;
        }
        if (i8 >= 26) {
            C5399e.m14930b(c8127s70.f30752a, 0);
            C5399e.m14933e(c8127s70.f30752a, r4);
            C5399e.m14934f(c8127s70.f30752a, r4);
            C5399e.m14935g(c8127s70.f30752a, 0L);
            C5399e.m14932d(c8127s70.f30752a, 0);
            if (!TextUtils.isEmpty(c7839o70.f28920q)) {
                c8127s70.f30752a.setSound(r4).setDefaults(0).setLights(0, 0, 0).setVibrate(r4);
            }
        }
        if (i8 >= 28) {
            for (C8088rb0 c8088rb1 : arrayList) {
                Notification.Builder builder3 = c8127s70.f30752a;
                c8088rb1.getClass();
                C5400f.m14936a(builder3, C8088rb0.C5352a.m14788b(c8088rb1));
            }
        }
        if (Build.VERSION.SDK_INT >= 29) {
            C5401g.m14938a(c8127s70.f30752a, c7839o70.f28921r);
            C5401g.m14939b(c8127s70.f30752a, null);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14904a(C7620l70 c7620l70) {
        int i;
        int i2 = Build.VERSION.SDK_INT;
        if (c7620l70.f27529b == null && (i = c7620l70.f27533f) != 0) {
            c7620l70.f27529b = IconCompat.m7620b(null, "", i);
        }
        IconCompat iconCompat = c7620l70.f27529b;
        PendingIntent pendingIntent = c7620l70.f27535h;
        CharSequence charSequence = c7620l70.f27534g;
        Notification.Action.Builder builderM14921a = i2 >= 23 ? C5397c.m14921a(iconCompat != null ? iconCompat.m7623e(null) : null, charSequence, pendingIntent) : C5395a.m14909e(iconCompat != null ? iconCompat.m7621c() : 0, charSequence, pendingIntent);
        C6859aj0[] c6859aj0Arr = c7620l70.f27530c;
        if (c6859aj0Arr != null) {
            RemoteInput[] remoteInputArr = new RemoteInput[c6859aj0Arr.length];
            for (int i3 = 0; i3 < c6859aj0Arr.length; i3++) {
                c6859aj0Arr[i3].getClass();
                RemoteInput.Builder builderAddExtras = new RemoteInput.Builder(null).setLabel(null).setChoices(null).setAllowFreeFormInput(false).addExtras(null);
                if (Build.VERSION.SDK_INT >= 29) {
                    C6859aj0.C2196a.m7008b(builderAddExtras, 0);
                }
                remoteInputArr[i3] = builderAddExtras.build();
            }
            for (RemoteInput remoteInput : remoteInputArr) {
                C5395a.m14907c(builderM14921a, remoteInput);
            }
        }
        Bundle bundle = c7620l70.f27528a;
        Bundle bundle2 = bundle != null ? new Bundle(bundle) : new Bundle();
        boolean z = c7620l70.f27531d;
        bundle2.putBoolean("android.support.allowGeneratedReplies", z);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 24) {
            C5398d.m14924a(builderM14921a, z);
        }
        bundle2.putInt("android.support.action.semanticAction", 0);
        if (i4 >= 28) {
            C5400f.m14937b(builderM14921a, 0);
        }
        if (i4 >= 29) {
            C5401g.m14940c(builderM14921a, false);
        }
        if (i4 >= 31) {
            C5402h.m14942a(builderM14921a, false);
        }
        bundle2.putBoolean("android.support.action.showsUserInterface", c7620l70.f27532e);
        C5395a.m14906b(builderM14921a, bundle2);
        C5395a.m14905a(this.f30752a, C5395a.m14908d(builderM14921a));
    }
}
