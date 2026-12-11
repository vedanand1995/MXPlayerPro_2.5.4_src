package p000;

import android.graphics.Rect;
import android.view.DisplayCutout;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: cu */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4057cu {

    /* JADX INFO: renamed from: a */
    public final DisplayCutout f23862a;

    /* JADX INFO: renamed from: cu$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static DisplayCutout m12061a(Rect rect, List<Rect> list) {
            return new DisplayCutout(rect, list);
        }

        /* JADX INFO: renamed from: b */
        public static List<Rect> m12062b(DisplayCutout displayCutout) {
            return displayCutout.getBoundingRects();
        }

        /* JADX INFO: renamed from: c */
        public static int m12063c(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetBottom();
        }

        /* JADX INFO: renamed from: d */
        public static int m12064d(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetLeft();
        }

        /* JADX INFO: renamed from: e */
        public static int m12065e(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetRight();
        }

        /* JADX INFO: renamed from: f */
        public static int m12066f(DisplayCutout displayCutout) {
            return displayCutout.getSafeInsetTop();
        }
    }

    public C4057cu(DisplayCutout displayCutout) {
        this.f23862a = displayCutout;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && C4057cu.class == obj.getClass()) {
            return Objects.equals(this.f23862a, ((C4057cu) obj).f23862a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f23862a.hashCode();
    }

    public final String toString() {
        return "DisplayCutoutCompat{" + this.f23862a + "}";
    }
}
