package p000;

import android.view.View;

/* JADX INFO: renamed from: Ed0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class C6234Ed0 {

    /* JADX INFO: renamed from: a */
    public static final C0372f f2108a = new C0372f("alpha");

    /* JADX INFO: renamed from: b */
    public static final C0373g f2109b = new C0373g("pivotX");

    /* JADX INFO: renamed from: c */
    public static final C0374h f2110c = new C0374h("pivotY");

    /* JADX INFO: renamed from: d */
    public static final C0375i f2111d = new C0375i("translationX");

    /* JADX INFO: renamed from: e */
    public static final C0376j f2112e = new C0376j("translationY");

    /* JADX INFO: renamed from: f */
    public static final C0377k f2113f = new C0377k("rotation");

    /* JADX INFO: renamed from: g */
    public static final C0378l f2114g = new C0378l("rotationX");

    /* JADX INFO: renamed from: h */
    public static final C0379m f2115h = new C0379m("rotationY");

    /* JADX INFO: renamed from: i */
    public static final C0380n f2116i = new C0380n("scaleX");

    /* JADX INFO: renamed from: j */
    public static final C0367a f2117j = new C0367a("scaleY");

    /* JADX INFO: renamed from: k */
    public static final C0368b f2118k = new C0368b("scrollX");

    /* JADX INFO: renamed from: l */
    public static final C0369c f2119l = new C0369c("scrollY");

    /* JADX INFO: renamed from: m */
    public static final C0370d f2120m = new C0370d("x");

    /* JADX INFO: renamed from: n */
    public static final C0371e f2121n = new C0371e("y");

    /* JADX INFO: renamed from: Ed0$a */
    public static class C0367a extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8717z);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8717z != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8717z = f;
                c1576t4M5089e.m5091b();
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$b */
    public static class C0368b extends AbstractC5765wN<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Integer mo1574a(Object obj) {
            View view = C1576T4.m5089e((View) obj).f8707d.get();
            return Integer.valueOf(view == null ? 0 : view.getScrollX());
        }
    }

    /* JADX INFO: renamed from: Ed0$c */
    public static class C0369c extends AbstractC5765wN<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Integer mo1574a(Object obj) {
            View view = C1576T4.m5089e((View) obj).f8707d.get();
            return Integer.valueOf(view == null ? 0 : view.getScrollY());
        }
    }

    /* JADX INFO: renamed from: Ed0$d */
    public static class C0370d extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            float left;
            C1576T4 c1576t4M5089e = C1576T4.m5089e((View) obj);
            View view = c1576t4M5089e.f8707d.get();
            if (view == null) {
                left = 0.0f;
            } else {
                left = c1576t4M5089e.f8702A + view.getLeft();
            }
            return Float.valueOf(left);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            View view2 = c1576t4M5089e.f8707d.get();
            if (view2 != null) {
                float left = f - view2.getLeft();
                if (c1576t4M5089e.f8702A != left) {
                    c1576t4M5089e.m5092c();
                    c1576t4M5089e.f8702A = left;
                    c1576t4M5089e.m5091b();
                }
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$e */
    public static class C0371e extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            float top;
            C1576T4 c1576t4M5089e = C1576T4.m5089e((View) obj);
            View view = c1576t4M5089e.f8707d.get();
            if (view == null) {
                top = 0.0f;
            } else {
                top = c1576t4M5089e.f8703B + view.getTop();
            }
            return Float.valueOf(top);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            View view2 = c1576t4M5089e.f8707d.get();
            if (view2 != null) {
                float top = f - view2.getTop();
                if (c1576t4M5089e.f8703B != top) {
                    c1576t4M5089e.m5092c();
                    c1576t4M5089e.f8703B = top;
                    c1576t4M5089e.m5091b();
                }
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$f */
    public static class C0372f extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8710n);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8710n != f) {
                c1576t4M5089e.f8710n = f;
                View view2 = c1576t4M5089e.f8707d.get();
                if (view2 != null) {
                    view2.invalidate();
                }
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$g */
    public static class C0373g extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8711p);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8709k && c1576t4M5089e.f8711p == f) {
                return;
            }
            c1576t4M5089e.m5092c();
            c1576t4M5089e.f8709k = true;
            c1576t4M5089e.f8711p = f;
            c1576t4M5089e.m5091b();
        }
    }

    /* JADX INFO: renamed from: Ed0$h */
    public static class C0374h extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8712q);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8709k && c1576t4M5089e.f8712q == f) {
                return;
            }
            c1576t4M5089e.m5092c();
            c1576t4M5089e.f8709k = true;
            c1576t4M5089e.f8712q = f;
            c1576t4M5089e.m5091b();
        }
    }

    /* JADX INFO: renamed from: Ed0$i */
    public static class C0375i extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8702A);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8702A != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8702A = f;
                c1576t4M5089e.m5091b();
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$j */
    public static class C0376j extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8703B);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8703B != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8703B = f;
                c1576t4M5089e.m5091b();
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$k */
    public static class C0377k extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8715x);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8715x != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8715x = f;
                c1576t4M5089e.m5091b();
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$l */
    public static class C0378l extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8713r);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8713r != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8713r = f;
                c1576t4M5089e.m5091b();
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$m */
    public static class C0379m extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8714t);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8714t != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8714t = f;
                c1576t4M5089e.m5091b();
            }
        }
    }

    /* JADX INFO: renamed from: Ed0$n */
    public static class C0380n extends AbstractC1355QB<View> {
        @Override // p000.AbstractC6782Zf0
        /* JADX INFO: renamed from: a */
        public final Float mo1574a(Object obj) {
            return Float.valueOf(C1576T4.m5089e((View) obj).f8716y);
        }

        @Override // p000.AbstractC1355QB
        /* JADX INFO: renamed from: c */
        public final void mo1575c(View view, float f) {
            C1576T4 c1576t4M5089e = C1576T4.m5089e(view);
            if (c1576t4M5089e.f8716y != f) {
                c1576t4M5089e.m5092c();
                c1576t4M5089e.f8716y = f;
                c1576t4M5089e.m5091b();
            }
        }
    }
}
