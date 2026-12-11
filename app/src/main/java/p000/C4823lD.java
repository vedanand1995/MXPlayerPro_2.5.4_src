package p000;

import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.strictmode.FragmentReuseViolation;
import androidx.fragment.app.strictmode.Violation;
import java.util.LinkedHashMap;

/* JADX INFO: renamed from: lD */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4823lD {

    /* JADX INFO: renamed from: a */
    public static final b f27611a = b.f27619b;

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    /* JADX INFO: renamed from: lD$a */
    public static final class a {

        /* JADX INFO: renamed from: d */
        public static final a f27612d;

        /* JADX INFO: renamed from: e */
        public static final a f27613e;

        /* JADX INFO: renamed from: k */
        public static final a f27614k;

        /* JADX INFO: renamed from: n */
        public static final a f27615n;

        /* JADX INFO: renamed from: p */
        public static final a f27616p;

        /* JADX INFO: renamed from: q */
        public static final a f27617q;

        /* JADX INFO: renamed from: r */
        public static final /* synthetic */ a[] f27618r;

        /* JADX INFO: Fake field, exist only in values array */
        a EF8;

        static {
            a aVar = new a("PENALTY_LOG", 0);
            a aVar2 = new a("PENALTY_DEATH", 1);
            a aVar3 = new a("DETECT_FRAGMENT_REUSE", 2);
            f27612d = aVar3;
            a aVar4 = new a("DETECT_FRAGMENT_TAG_USAGE", 3);
            f27613e = aVar4;
            a aVar5 = new a("DETECT_RETAIN_INSTANCE_USAGE", 4);
            f27614k = aVar5;
            a aVar6 = new a("DETECT_SET_USER_VISIBLE_HINT", 5);
            f27615n = aVar6;
            a aVar7 = new a("DETECT_TARGET_FRAGMENT_USAGE", 6);
            f27616p = aVar7;
            a aVar8 = new a("DETECT_WRONG_FRAGMENT_CONTAINER", 7);
            f27617q = aVar8;
            f27618r = new a[]{aVar, aVar2, aVar3, aVar4, aVar5, aVar6, aVar7, aVar8};
        }

        public a() {
            throw null;
        }

        public static a valueOf(String str) {
            return (a) Enum.valueOf(a.class, str);
        }

        public static a[] values() {
            return (a[]) f27618r.clone();
        }
    }

    /* JADX INFO: renamed from: lD$b */
    public static final class b {

        /* JADX INFO: renamed from: b */
        public static final b f27619b = new b(C5474sw.f31313d, C5217pw.f29847d);

        /* JADX INFO: renamed from: a */
        public final C5474sw f27620a;

        public b(C5474sw c5474sw, C5217pw c5217pw) {
            this.f27620a = c5474sw;
            new LinkedHashMap();
            c5217pw.getClass();
            C5474sw.f31313d.getClass();
        }
    }

    /* JADX INFO: renamed from: a */
    public static b m13664a(Fragment fragment) {
        while (fragment != null) {
            if (fragment.isAdded()) {
                fragment.getParentFragmentManager();
            }
            fragment = fragment.getParentFragment();
        }
        return f27611a;
    }

    /* JADX INFO: renamed from: b */
    public static void m13665b(Violation violation) {
        if (Log.isLoggable("FragmentManager", 3)) {
            Log.d("FragmentManager", "StrictMode violation in ".concat(violation.f14449d.getClass().getName()), violation);
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m13666c(Fragment fragment, String str) {
        m13665b(new FragmentReuseViolation(fragment, "Attempting to reuse fragment " + fragment + " with previous ID " + str));
        m13664a(fragment).f27620a.getClass();
    }
}
