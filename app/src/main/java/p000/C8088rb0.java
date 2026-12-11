package p000;

import android.app.Person;
import android.graphics.PorterDuff;
import android.graphics.drawable.Icon;
import android.net.Uri;
import androidx.core.graphics.drawable.IconCompat;
import java.util.Objects;

/* JADX INFO: renamed from: rb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8088rb0 {

    /* JADX INFO: renamed from: a */
    public CharSequence f30565a;

    /* JADX INFO: renamed from: b */
    public IconCompat f30566b;

    /* JADX INFO: renamed from: c */
    public String f30567c;

    /* JADX INFO: renamed from: d */
    public String f30568d;

    /* JADX INFO: renamed from: e */
    public boolean f30569e;

    /* JADX INFO: renamed from: f */
    public boolean f30570f;

    /* JADX INFO: renamed from: rb0$a */
    public static class C5352a {
        /* JADX INFO: renamed from: a */
        public static C8088rb0 m14787a(Person person) {
            IconCompat iconCompat;
            CharSequence name = person.getName();
            IconCompat iconCompatM7620b = null;
            if (person.getIcon() != null) {
                Icon icon = person.getIcon();
                PorterDuff.Mode mode = IconCompat.f13966k;
                icon.getClass();
                int iM7626c = IconCompat.C2409a.m7626c(icon);
                int i = 2 | 2;
                if (iM7626c != 2) {
                    if (iM7626c == 4) {
                        Uri uriM7627d = IconCompat.C2409a.m7627d(icon);
                        uriM7627d.getClass();
                        String string = uriM7627d.toString();
                        string.getClass();
                        iconCompat = new IconCompat(4);
                        iconCompat.f13968b = string;
                    } else if (iM7626c != 6) {
                        iconCompatM7620b = new IconCompat(-1);
                        iconCompatM7620b.f13968b = icon;
                    } else {
                        Uri uriM7627d2 = IconCompat.C2409a.m7627d(icon);
                        uriM7627d2.getClass();
                        String string2 = uriM7627d2.toString();
                        string2.getClass();
                        iconCompat = new IconCompat(6);
                        iconCompat.f13968b = string2;
                    }
                    iconCompatM7620b = iconCompat;
                } else {
                    iconCompatM7620b = IconCompat.m7620b(null, IconCompat.C2409a.m7625b(icon), IconCompat.C2409a.m7624a(icon));
                }
            }
            String uri = person.getUri();
            String key = person.getKey();
            boolean zIsBot = person.isBot();
            boolean zIsImportant = person.isImportant();
            C8088rb0 c8088rb0 = new C8088rb0();
            c8088rb0.f30565a = name;
            c8088rb0.f30566b = iconCompatM7620b;
            c8088rb0.f30567c = uri;
            c8088rb0.f30568d = key;
            c8088rb0.f30569e = zIsBot;
            c8088rb0.f30570f = zIsImportant;
            return c8088rb0;
        }

        /* JADX INFO: renamed from: b */
        public static Person m14788b(C8088rb0 c8088rb0) {
            Person.Builder name = new Person.Builder().setName(c8088rb0.f30565a);
            IconCompat iconCompat = c8088rb0.f30566b;
            return name.setIcon(iconCompat != null ? iconCompat.m7623e(null) : null).setUri(c8088rb0.f30567c).setKey(c8088rb0.f30568d).setBot(c8088rb0.f30569e).setImportant(c8088rb0.f30570f).build();
        }
    }

    public final boolean equals(Object obj) {
        boolean z = false;
        if (obj != null && (obj instanceof C8088rb0)) {
            C8088rb0 c8088rb0 = (C8088rb0) obj;
            String str = this.f30568d;
            String str2 = c8088rb0.f30568d;
            if (str == null && str2 == null) {
                if (Objects.equals(Objects.toString(this.f30565a), Objects.toString(c8088rb0.f30565a)) && Objects.equals(this.f30567c, c8088rb0.f30567c) && Boolean.valueOf(this.f30569e).equals(Boolean.valueOf(c8088rb0.f30569e)) && Boolean.valueOf(this.f30570f).equals(Boolean.valueOf(c8088rb0.f30570f))) {
                    z = true;
                }
                return z;
            }
            return Objects.equals(str, str2);
        }
        return false;
    }

    public final int hashCode() {
        String str = this.f30568d;
        if (str != null) {
            return str.hashCode();
        }
        return Objects.hash(this.f30565a, this.f30567c, Boolean.valueOf(this.f30569e), Boolean.valueOf(this.f30570f));
    }
}
