package androidx.transition;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.annotation.SuppressLint;
import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Picture;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import java.util.HashMap;
import p000.C6256Ez0;
import p000.C6380Jt0;
import p000.C6671Uy0;
import p000.C7557kE0;
import p000.UE0;
import p000.WE0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class Visibility extends Transition {

    /* JADX INFO: renamed from: O */
    public static final String[] f15805O = {"android:visibility:visibility", "android:visibility:parent"};

    /* JADX INFO: renamed from: N */
    public int f15806N;

    /* JADX INFO: renamed from: androidx.transition.Visibility$a */
    public static class C2718a extends AnimatorListenerAdapter implements Transition.InterfaceC2715d {

        /* JADX INFO: renamed from: a */
        public final View f15807a;

        /* JADX INFO: renamed from: b */
        public final int f15808b;

        /* JADX INFO: renamed from: c */
        public final ViewGroup f15809c;

        /* JADX INFO: renamed from: e */
        public boolean f15811e;

        /* JADX INFO: renamed from: f */
        public boolean f15812f = false;

        /* JADX INFO: renamed from: d */
        public final boolean f15810d = true;

        public C2718a(View view, int i) {
            this.f15807a = view;
            this.f15808b = i;
            this.f15809c = (ViewGroup) view.getParent();
            m8911f(true);
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: a */
        public final void mo8854a() {
            m8911f(false);
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: b */
        public final void mo8855b() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: c */
        public final void mo8856c(Transition transition) {
            if (!this.f15812f) {
                UE0.m5301c(this.f15807a, this.f15808b);
                ViewGroup viewGroup = this.f15809c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            m8911f(false);
            transition.m8896w(this);
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: d */
        public final void mo8902d() {
        }

        @Override // androidx.transition.Transition.InterfaceC2715d
        /* JADX INFO: renamed from: e */
        public final void mo8857e() {
            m8911f(true);
        }

        /* JADX INFO: renamed from: f */
        public final void m8911f(boolean z) {
            ViewGroup viewGroup;
            if (!this.f15810d || this.f15811e == z || (viewGroup = this.f15809c) == null) {
                return;
            }
            this.f15811e = z;
            C7557kE0.m13530a(viewGroup, z);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationCancel(Animator animator) {
            this.f15812f = true;
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationEnd(Animator animator) {
            if (!this.f15812f) {
                UE0.m5301c(this.f15807a, this.f15808b);
                ViewGroup viewGroup = this.f15809c;
                if (viewGroup != null) {
                    viewGroup.invalidate();
                }
            }
            m8911f(false);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public final void onAnimationPause(Animator animator) {
            if (this.f15812f) {
                return;
            }
            UE0.m5301c(this.f15807a, this.f15808b);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationRepeat(Animator animator) {
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorPauseListener
        public final void onAnimationResume(Animator animator) {
            if (this.f15812f) {
                return;
            }
            UE0.m5301c(this.f15807a, 0);
        }

        @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
        public final void onAnimationStart(Animator animator) {
        }
    }

    /* JADX INFO: renamed from: androidx.transition.Visibility$b */
    public static class C2719b {

        /* JADX INFO: renamed from: a */
        public boolean f15813a;

        /* JADX INFO: renamed from: b */
        public boolean f15814b;

        /* JADX INFO: renamed from: c */
        public int f15815c;

        /* JADX INFO: renamed from: d */
        public int f15816d;

        /* JADX INFO: renamed from: e */
        public ViewGroup f15817e;

        /* JADX INFO: renamed from: f */
        public ViewGroup f15818f;
    }

    public Visibility() {
        this.f15806N = 3;
    }

    @SuppressLint({"RestrictedApi"})
    public Visibility(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f15806N = 3;
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C6380Jt0.f4719c);
        int iM1645b = C6256Ez0.m1645b(typedArrayObtainStyledAttributes, (XmlResourceParser) attributeSet, "transitionVisibilityMode", 0, 0);
        typedArrayObtainStyledAttributes.recycle();
        if (iM1645b != 0) {
            m8910M(iM1645b);
        }
    }

    /* JADX INFO: renamed from: I */
    public static void m8908I(C6671Uy0 c6671Uy0) {
        int visibility = c6671Uy0.f9588b.getVisibility();
        HashMap map = c6671Uy0.f9587a;
        map.put("android:visibility:visibility", Integer.valueOf(visibility));
        View view = c6671Uy0.f9588b;
        map.put("android:visibility:parent", view.getParent());
        int[] iArr = new int[2];
        view.getLocationOnScreen(iArr);
        map.put("android:visibility:screenLocation", iArr);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0052  */
    /* JADX WARN: Code duplicated, block: B:7:0x002f  */
    /* JADX INFO: renamed from: J */
    public static C2719b m8909J(C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        C2719b c2719b = new C2719b();
        c2719b.f15813a = false;
        c2719b.f15814b = false;
        if (c6671Uy0 != null) {
            HashMap map = c6671Uy0.f9587a;
            if (map.containsKey("android:visibility:visibility")) {
                c2719b.f15815c = ((Integer) map.get("android:visibility:visibility")).intValue();
                c2719b.f15817e = (ViewGroup) map.get("android:visibility:parent");
            } else {
                c2719b.f15815c = -1;
                c2719b.f15817e = null;
            }
        } else {
            c2719b.f15815c = -1;
            c2719b.f15817e = null;
        }
        if (c6671Uy1 != null) {
            HashMap map2 = c6671Uy1.f9587a;
            if (map2.containsKey("android:visibility:visibility")) {
                c2719b.f15816d = ((Integer) map2.get("android:visibility:visibility")).intValue();
                c2719b.f15818f = (ViewGroup) map2.get("android:visibility:parent");
            } else {
                c2719b.f15816d = -1;
                c2719b.f15818f = null;
            }
        } else {
            c2719b.f15816d = -1;
            c2719b.f15818f = null;
        }
        if (c6671Uy0 != null && c6671Uy1 != null) {
            int i = c2719b.f15815c;
            int i2 = c2719b.f15816d;
            if (i == i2 && c2719b.f15817e == c2719b.f15818f) {
                return c2719b;
            }
            if (i != i2) {
                if (i == 0) {
                    c2719b.f15814b = false;
                    c2719b.f15813a = true;
                } else if (i2 == 0) {
                    c2719b.f15814b = true;
                    c2719b.f15813a = true;
                }
            } else if (c2719b.f15818f == null) {
                c2719b.f15814b = false;
                c2719b.f15813a = true;
            } else if (c2719b.f15817e == null) {
                c2719b.f15814b = true;
                c2719b.f15813a = true;
            }
        } else if (c6671Uy0 == null && c2719b.f15816d == 0) {
            c2719b.f15814b = true;
            c2719b.f15813a = true;
        } else if (c6671Uy1 == null && c2719b.f15815c == 0) {
            c2719b.f15814b = false;
            c2719b.f15813a = true;
        }
        return c2719b;
    }

    /* JADX INFO: renamed from: K */
    public Animator mo8863K(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        return null;
    }

    /* JADX INFO: renamed from: L */
    public Animator mo8864L(ViewGroup viewGroup, View view, C6671Uy0 c6671Uy0) {
        return null;
    }

    /* JADX INFO: renamed from: M */
    public final void m8910M(int i) {
        if ((i & (-4)) != 0) {
            throw new IllegalArgumentException("Only MODE_IN and MODE_OUT flags are allowed");
        }
        this.f15806N = i;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: d */
    public void mo6539d(C6671Uy0 c6671Uy0) {
        m8908I(c6671Uy0);
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: g */
    public void mo6540g(C6671Uy0 c6671Uy0) {
        m8908I(c6671Uy0);
    }

    /* JADX WARN: Code duplicated, block: B:45:0x0087  */
    /* JADX WARN: Code duplicated, block: B:70:0x014b  */
    /* JADX WARN: Code duplicated, block: B:73:0x0163 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:80:0x01bc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:91:0x01fb  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0043, code lost:
    
        if (m8909J(m8891p(r5, false), m8892s(r5, false)).f15813a != false) goto L20;
     */
    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: l */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Animator mo6541l(ViewGroup viewGroup, C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        View view;
        boolean z;
        int i;
        View view2;
        View view3;
        boolean z2;
        boolean zIsAttachedToWindow;
        boolean z3;
        int i2;
        ViewGroup viewGroup2;
        int iRound;
        Bitmap bitmapCreateBitmap;
        C2719b c2719bM8909J = m8909J(c6671Uy0, c6671Uy1);
        if (!c2719bM8909J.f15813a || (c2719bM8909J.f15817e == null && c2719bM8909J.f15818f == null)) {
            return null;
        }
        boolean z4 = false;
        if (c2719bM8909J.f15814b) {
            if ((this.f15806N & 1) == 1 && c6671Uy1 != null) {
                View view4 = c6671Uy1.f9588b;
                if (c6671Uy0 == null) {
                    View view5 = (View) view4.getParent();
                }
                return mo8863K(viewGroup, view4, c6671Uy0, c6671Uy1);
            }
            return null;
        }
        int i3 = c2719bM8909J.f15816d;
        if ((this.f15806N & 2) == 2 && c6671Uy0 != null) {
            View view6 = c6671Uy1 != null ? c6671Uy1.f9588b : null;
            View view7 = c6671Uy0.f9588b;
            View view8 = (View) view7.getTag(2131363493);
            if (view8 != null) {
                i = i3;
                view3 = null;
                z4 = true;
            } else {
                if (view6 == null || view6.getParent() == null) {
                    if (view6 != null) {
                        view = null;
                        z = false;
                    } else {
                        view6 = null;
                        view = null;
                        z = true;
                    }
                } else if (i3 == 4 || view7 == view6) {
                    view = view6;
                    view6 = null;
                    z = false;
                } else {
                    view6 = null;
                    view = null;
                    z = true;
                }
                if (!z) {
                    i = i3;
                    view2 = view;
                    view8 = view6;
                    view3 = view2;
                    z4 = false;
                } else if (view7.getParent() == null) {
                    i = i3;
                    view3 = view;
                    view8 = view7;
                } else {
                    if (view7.getParent() instanceof View) {
                        View view9 = (View) view7.getParent();
                        if (m8909J(m8892s(view9, true), m8891p(view9, true)).f15813a) {
                            i = i3;
                            view2 = view;
                            int id = view9.getId();
                            if (view9.getParent() == null && id != -1) {
                                viewGroup.findViewById(id);
                            }
                        } else {
                            boolean z5 = C2727h.f15844a;
                            Matrix matrix = new Matrix();
                            matrix.setTranslate(-view9.getScrollX(), -view9.getScrollY());
                            WE0 we0 = UE0.f9216a;
                            we0.mo5889m(matrix, view7);
                            we0.mo5890n(matrix, viewGroup);
                            RectF rectF = new RectF(0.0f, 0.0f, view7.getWidth(), view7.getHeight());
                            matrix.mapRect(rectF);
                            int iRound2 = Math.round(rectF.left);
                            int iRound3 = Math.round(rectF.top);
                            int iRound4 = Math.round(rectF.right);
                            int iRound5 = Math.round(rectF.bottom);
                            ImageView imageView = new ImageView(view7.getContext());
                            imageView.setScaleType(ImageView.ScaleType.CENTER_CROP);
                            if (C2727h.f15844a) {
                                z2 = !view7.isAttachedToWindow();
                                if (viewGroup != null) {
                                    zIsAttachedToWindow = viewGroup.isAttachedToWindow();
                                }
                                z3 = C2727h.f15845b;
                                if (z3 || !z2) {
                                    i2 = 0;
                                    viewGroup2 = null;
                                } else {
                                    if (zIsAttachedToWindow) {
                                        viewGroup2 = (ViewGroup) view7.getParent();
                                        int iIndexOfChild = viewGroup2.indexOfChild(view7);
                                        viewGroup.getOverlay().add(view7);
                                        i2 = iIndexOfChild;
                                    } else {
                                        i = i3;
                                        view2 = view;
                                        bitmapCreateBitmap = null;
                                    }
                                    if (bitmapCreateBitmap != null) {
                                        imageView.setImageBitmap(bitmapCreateBitmap);
                                    }
                                    imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                    imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                    view8 = imageView;
                                }
                                view2 = view;
                                iRound = Math.round(rectF.width());
                                i = i3;
                                int iRound6 = Math.round(rectF.height());
                                if (iRound > 0 || iRound6 <= 0) {
                                    bitmapCreateBitmap = null;
                                } else {
                                    float fMin = Math.min(1.0f, 1048576.0f / (iRound * iRound6));
                                    int iRound7 = Math.round(iRound * fMin);
                                    int iRound8 = Math.round(iRound6 * fMin);
                                    matrix.postTranslate(-rectF.left, -rectF.top);
                                    matrix.postScale(fMin, fMin);
                                    if (C2727h.f15846c) {
                                        Picture picture = new Picture();
                                        Canvas canvasBeginRecording = picture.beginRecording(iRound7, iRound8);
                                        canvasBeginRecording.concat(matrix);
                                        view7.draw(canvasBeginRecording);
                                        picture.endRecording();
                                        bitmapCreateBitmap = Bitmap.createBitmap(picture);
                                    } else {
                                        bitmapCreateBitmap = Bitmap.createBitmap(iRound7, iRound8, Bitmap.Config.ARGB_8888);
                                        Canvas canvas = new Canvas(bitmapCreateBitmap);
                                        canvas.concat(matrix);
                                        view7.draw(canvas);
                                    }
                                }
                                if (z3 && z2) {
                                    viewGroup.getOverlay().remove(view7);
                                    viewGroup2.addView(view7, i2);
                                }
                                if (bitmapCreateBitmap != null) {
                                    imageView.setImageBitmap(bitmapCreateBitmap);
                                }
                                imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                                imageView.layout(iRound2, iRound3, iRound4, iRound5);
                                view8 = imageView;
                            } else {
                                z2 = false;
                            }
                            zIsAttachedToWindow = false;
                            z3 = C2727h.f15845b;
                            if (z3) {
                                i2 = 0;
                                viewGroup2 = null;
                                view2 = view;
                                iRound = Math.round(rectF.width());
                                i = i3;
                                int iRound9 = Math.round(rectF.height());
                                if (iRound > 0) {
                                    bitmapCreateBitmap = null;
                                } else {
                                    bitmapCreateBitmap = null;
                                }
                                if (z3) {
                                    viewGroup.getOverlay().remove(view7);
                                    viewGroup2.addView(view7, i2);
                                }
                            } else {
                                i2 = 0;
                                viewGroup2 = null;
                                view2 = view;
                                iRound = Math.round(rectF.width());
                                i = i3;
                                int iRound10 = Math.round(rectF.height());
                                if (iRound > 0) {
                                    bitmapCreateBitmap = null;
                                } else {
                                    bitmapCreateBitmap = null;
                                }
                                if (z3) {
                                    viewGroup.getOverlay().remove(view7);
                                    viewGroup2.addView(view7, i2);
                                }
                            }
                            if (bitmapCreateBitmap != null) {
                                imageView.setImageBitmap(bitmapCreateBitmap);
                            }
                            imageView.measure(View.MeasureSpec.makeMeasureSpec(iRound4 - iRound2, 1073741824), View.MeasureSpec.makeMeasureSpec(iRound5 - iRound3, 1073741824));
                            imageView.layout(iRound2, iRound3, iRound4, iRound5);
                            view8 = imageView;
                        }
                        view3 = view2;
                        z4 = false;
                    } else {
                        i = i3;
                        view2 = view;
                    }
                    view8 = view6;
                    view3 = view2;
                    z4 = false;
                }
            }
            if (view8 != null) {
                if (!z4) {
                    int[] iArr = (int[]) c6671Uy0.f9587a.get("android:visibility:screenLocation");
                    int i4 = iArr[0];
                    int i5 = iArr[1];
                    int[] iArr2 = new int[2];
                    viewGroup.getLocationOnScreen(iArr2);
                    view8.offsetLeftAndRight((i4 - iArr2[0]) - view8.getLeft());
                    view8.offsetTopAndBottom((i5 - iArr2[1]) - view8.getTop());
                    viewGroup.getOverlay().add(view8);
                }
                Animator animatorMo8864L = mo8864L(viewGroup, view8, c6671Uy0);
                if (z4) {
                    return animatorMo8864L;
                }
                if (animatorMo8864L == null) {
                    viewGroup.getOverlay().remove(view8);
                    return animatorMo8864L;
                }
                view7.setTag(2131363493, view8);
                m8882a(new C2729j(this, viewGroup, view8, view7));
                return animatorMo8864L;
            }
            if (view3 != null) {
                int visibility = view3.getVisibility();
                UE0.m5301c(view3, 0);
                Animator animatorMo8864L2 = mo8864L(viewGroup, view3, c6671Uy0);
                if (animatorMo8864L2 != null) {
                    C2718a c2718a = new C2718a(view3, i);
                    animatorMo8864L2.addListener(c2718a);
                    animatorMo8864L2.addPauseListener(c2718a);
                    m8882a(c2718a);
                } else {
                    UE0.m5301c(view3, visibility);
                }
                return animatorMo8864L2;
            }
        }
        return null;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: r */
    public final String[] mo8853r() {
        return f15805O;
    }

    @Override // androidx.transition.Transition
    /* JADX INFO: renamed from: t */
    public final boolean mo8893t(C6671Uy0 c6671Uy0, C6671Uy0 c6671Uy1) {
        if (c6671Uy0 == null && c6671Uy1 == null) {
            return false;
        }
        if (c6671Uy0 != null && c6671Uy1 != null && c6671Uy1.f9587a.containsKey("android:visibility:visibility") != c6671Uy0.f9587a.containsKey("android:visibility:visibility")) {
            return false;
        }
        C2719b c2719bM8909J = m8909J(c6671Uy0, c6671Uy1);
        if (c2719bM8909J.f15813a) {
            return c2719bM8909J.f15815c == 0 || c2719bM8909J.f15816d == 0;
        }
        return false;
    }
}
