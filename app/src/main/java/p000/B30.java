package p000;

import android.graphics.Rect;
import android.util.Log;
import android.view.View;
import androidx.constraintlayout.widget.C2394a;
import androidx.constraintlayout.widget.C2395b;
import java.util.HashMap;
import java.util.LinkedHashMap;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class B30 implements Comparable<B30> {

    /* JADX INFO: renamed from: k */
    public int f409k;

    /* JADX INFO: renamed from: d */
    public float f407d = 1.0f;

    /* JADX INFO: renamed from: e */
    public int f408e = 0;

    /* JADX INFO: renamed from: n */
    public float f410n = 0.0f;

    /* JADX INFO: renamed from: p */
    public float f411p = 0.0f;

    /* JADX INFO: renamed from: q */
    public float f412q = 0.0f;

    /* JADX INFO: renamed from: r */
    public float f413r = 0.0f;

    /* JADX INFO: renamed from: t */
    public float f414t = 1.0f;

    /* JADX INFO: renamed from: x */
    public float f415x = 1.0f;

    /* JADX INFO: renamed from: y */
    public float f416y = Float.NaN;

    /* JADX INFO: renamed from: z */
    public float f417z = Float.NaN;

    /* JADX INFO: renamed from: A */
    public float f401A = 0.0f;

    /* JADX INFO: renamed from: B */
    public float f402B = 0.0f;

    /* JADX INFO: renamed from: C */
    public float f403C = 0.0f;

    /* JADX INFO: renamed from: D */
    public float f404D = Float.NaN;

    /* JADX INFO: renamed from: E */
    public float f405E = Float.NaN;

    /* JADX INFO: renamed from: F */
    public final LinkedHashMap<String, C2394a> f406F = new LinkedHashMap<>();

    /* JADX INFO: renamed from: f */
    public static boolean m441f(float f, float f2) {
        if (!Float.isNaN(f) && !Float.isNaN(f2)) {
            return Math.abs(f - f2) > 1.0E-6f;
        }
        return Float.isNaN(f) != Float.isNaN(f2);
    }

    /* JADX INFO: renamed from: c */
    public final void m442c(int i, HashMap map) {
        for (String str : map.keySet()) {
            KE0 ke0 = (KE0) map.get(str);
            str.getClass();
            float f = 1.0f;
            float f2 = 0.0f;
            switch (str) {
                case "rotationX":
                    if (!Float.isNaN(this.f412q)) {
                        f2 = this.f412q;
                    }
                    ke0.mo2616b(i, f2);
                    break;
                case "rotationY":
                    ke0.mo2616b(i, Float.isNaN(this.f413r) ? 0.0f : this.f413r);
                    break;
                case "translationX":
                    ke0.mo2616b(i, Float.isNaN(this.f401A) ? 0.0f : this.f401A);
                    break;
                case "translationY":
                    ke0.mo2616b(i, Float.isNaN(this.f402B) ? 0.0f : this.f402B);
                    break;
                case "translationZ":
                    if (!Float.isNaN(this.f403C)) {
                        f2 = this.f403C;
                    }
                    ke0.mo2616b(i, f2);
                    break;
                case "progress":
                    if (!Float.isNaN(this.f405E)) {
                        f2 = this.f405E;
                    }
                    ke0.mo2616b(i, f2);
                    break;
                case "scaleX":
                    ke0.mo2616b(i, Float.isNaN(this.f414t) ? 1.0f : this.f414t);
                    break;
                case "scaleY":
                    if (!Float.isNaN(this.f415x)) {
                        f = this.f415x;
                    }
                    ke0.mo2616b(i, f);
                    break;
                case "transformPivotX":
                    ke0.mo2616b(i, Float.isNaN(this.f416y) ? 0.0f : this.f416y);
                    break;
                case "transformPivotY":
                    if (!Float.isNaN(this.f417z)) {
                        f2 = this.f417z;
                    }
                    ke0.mo2616b(i, f2);
                    break;
                case "rotation":
                    ke0.mo2616b(i, Float.isNaN(this.f411p) ? 0.0f : this.f411p);
                    break;
                case "elevation":
                    if (!Float.isNaN(this.f410n)) {
                        f2 = this.f410n;
                    }
                    ke0.mo2616b(i, f2);
                    break;
                case "transitionPathRotate":
                    ke0.mo2616b(i, Float.isNaN(this.f404D) ? 0.0f : this.f404D);
                    break;
                case "alpha":
                    ke0.mo2616b(i, Float.isNaN(this.f407d) ? 1.0f : this.f407d);
                    break;
                default:
                    if (!str.startsWith("CUSTOM")) {
                        Log.e("MotionPaths", "UNKNOWN spline ".concat(str));
                        break;
                    } else {
                        String str2 = str.split(",")[1];
                        LinkedHashMap<String, C2394a> linkedHashMap = this.f406F;
                        if (linkedHashMap.containsKey(str2)) {
                            C2394a c2394a = linkedHashMap.get(str2);
                            if (ke0 instanceof KE0.C0854b) {
                                ((KE0.C0854b) ke0).f4931f.append(i, c2394a);
                            } else {
                                Log.e("MotionPaths", str + " ViewSpline not a CustomSet frame = " + i + ", value" + c2394a.m7549a() + ke0);
                            }
                        }
                        break;
                    }
                    break;
            }
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(B30 b30) {
        b30.getClass();
        return Float.compare(0.0f, 0.0f);
    }

    /* JADX INFO: renamed from: d */
    public final void m443d(View view) {
        this.f409k = view.getVisibility();
        this.f407d = view.getVisibility() != 0 ? 0.0f : view.getAlpha();
        this.f410n = view.getElevation();
        this.f411p = view.getRotation();
        this.f412q = view.getRotationX();
        this.f413r = view.getRotationY();
        this.f414t = view.getScaleX();
        this.f415x = view.getScaleY();
        this.f416y = view.getPivotX();
        this.f417z = view.getPivotY();
        this.f401A = view.getTranslationX();
        this.f402B = view.getTranslationY();
        this.f403C = view.getTranslationZ();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:27:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:28:0x00dc  */
    /* JADX INFO: renamed from: g */
    public final void m444g(Rect rect, C2395b c2395b, int i, int i2) {
        float f;
        rect.width();
        rect.height();
        C2395b.a aVarM7566i = c2395b.m7566i(i2);
        C2395b.d dVar = aVarM7566i.f13783c;
        int i3 = dVar.f13886c;
        this.f408e = i3;
        int i4 = dVar.f13885b;
        this.f409k = i4;
        this.f407d = (i4 == 0 || i3 != 0) ? dVar.f13887d : 0.0f;
        C2395b.e eVar = aVarM7566i.f13786f;
        boolean z = eVar.f13902m;
        this.f410n = eVar.f13903n;
        this.f411p = eVar.f13891b;
        this.f412q = eVar.f13892c;
        this.f413r = eVar.f13893d;
        this.f414t = eVar.f13894e;
        this.f415x = eVar.f13895f;
        this.f416y = eVar.f13896g;
        this.f417z = eVar.f13897h;
        this.f401A = eVar.f13899j;
        this.f402B = eVar.f13900k;
        this.f403C = eVar.f13901l;
        C2395b.c cVar = aVarM7566i.f13784d;
        C5574tv.m15253c(cVar.f13874d);
        this.f404D = cVar.f13878h;
        this.f405E = aVarM7566i.f13783c.f13888e;
        for (String str : aVarM7566i.f13787g.keySet()) {
            C2394a c2394a = aVarM7566i.f13787g.get(str);
            int iOrdinal = c2394a.f13757c.ordinal();
            if (iOrdinal != 4 && iOrdinal != 5 && iOrdinal != 7) {
                this.f406F.put(str, c2394a);
            }
        }
        if (i == 1) {
            this.f411p -= 90.0f;
        } else if (i == 2) {
            f = this.f411p + 90.0f;
            this.f411p = f;
            if (f > 180.0f) {
                this.f411p = f - 360.0f;
            }
        } else if (i == 3) {
            this.f411p -= 90.0f;
        } else if (i == 4) {
            f = this.f411p + 90.0f;
            this.f411p = f;
            if (f > 180.0f) {
                this.f411p = f - 360.0f;
            }
        }
    }
}
