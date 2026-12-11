package p000;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.Typeface;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: renamed from: Xv0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6746Xv0 extends AbstractC5351rb {

    /* JADX INFO: renamed from: A */
    public final C1980b f11107A;

    /* JADX INFO: renamed from: B */
    public final HashMap f11108B;

    /* JADX INFO: renamed from: C */
    public final C5343rU<String> f11109C;

    /* JADX INFO: renamed from: D */
    public final C6720Wv0 f11110D;

    /* JADX INFO: renamed from: E */
    public final C0196CU f11111E;

    /* JADX INFO: renamed from: F */
    public final C5613uU f11112F;

    /* JADX INFO: renamed from: G */
    public final C0987Lj f11113G;

    /* JADX INFO: renamed from: H */
    public C8207tC0 f11114H;

    /* JADX INFO: renamed from: I */
    public final C0987Lj f11115I;

    /* JADX INFO: renamed from: J */
    public C8207tC0 f11116J;

    /* JADX INFO: renamed from: K */
    public final C1022MB f11117K;

    /* JADX INFO: renamed from: L */
    public C8207tC0 f11118L;

    /* JADX INFO: renamed from: M */
    public final C1022MB f11119M;

    /* JADX INFO: renamed from: N */
    public C8207tC0 f11120N;

    /* JADX INFO: renamed from: O */
    public C8207tC0 f11121O;

    /* JADX INFO: renamed from: w */
    public final StringBuilder f11122w;

    /* JADX INFO: renamed from: x */
    public final RectF f11123x;

    /* JADX INFO: renamed from: y */
    public final Matrix f11124y;

    /* JADX INFO: renamed from: z */
    public final C1979a f11125z;

    /* JADX INFO: renamed from: Xv0$a */
    public class C1979a extends Paint {
    }

    /* JADX INFO: renamed from: Xv0$b */
    public class C1980b extends Paint {
    }

    public C6746Xv0(C0196CU c0196cu, C0270DQ c0270dq) {
        C5310r4 c5310r4;
        C5310r4 c5310r5;
        C5228q4 c5228q4;
        C5228q4 c5228q5;
        super(c0196cu, c0270dq);
        this.f11122w = new StringBuilder(2);
        this.f11123x = new RectF();
        this.f11124y = new Matrix();
        C1979a c1979a = new C1979a(1);
        c1979a.setStyle(Paint.Style.FILL);
        this.f11125z = c1979a;
        C1980b c1980b = new C1980b(1);
        c1980b.setStyle(Paint.Style.STROKE);
        this.f11107A = c1980b;
        this.f11108B = new HashMap();
        this.f11109C = new C5343rU<>();
        this.f11111E = c0196cu;
        this.f11112F = c0270dq.f1598b;
        C6720Wv0 c6720Wv0 = new C6720Wv0((List) c0270dq.f1613q.f27994e);
        this.f11110D = c6720Wv0;
        c6720Wv0.m14309a(this);
        m14781f(c6720Wv0);
        C0086B4 c0086b4 = c0270dq.f1614r;
        if (c0086b4 != null && (c5228q5 = (C5228q4) c0086b4.f418d) != null) {
            AbstractC5183pb<?, ?> abstractC5183pbMo35h = c5228q5.mo35h();
            this.f11113G = (C0987Lj) abstractC5183pbMo35h;
            abstractC5183pbMo35h.m14309a(this);
            m14781f(abstractC5183pbMo35h);
        }
        if (c0086b4 != null && (c5228q4 = (C5228q4) c0086b4.f419e) != null) {
            AbstractC5183pb<?, ?> abstractC5183pbMo35h2 = c5228q4.mo35h();
            this.f11115I = (C0987Lj) abstractC5183pbMo35h2;
            abstractC5183pbMo35h2.m14309a(this);
            m14781f(abstractC5183pbMo35h2);
        }
        if (c0086b4 != null && (c5310r5 = (C5310r4) c0086b4.f420k) != null) {
            AbstractC5183pb<?, ?> abstractC5183pbMo35h3 = c5310r5.mo35h();
            this.f11117K = (C1022MB) abstractC5183pbMo35h3;
            abstractC5183pbMo35h3.m14309a(this);
            m14781f(abstractC5183pbMo35h3);
        }
        if (c0086b4 == null || (c5310r4 = (C5310r4) c0086b4.f421n) == null) {
            return;
        }
        AbstractC5183pb<?, ?> abstractC5183pbMo35h4 = c5310r4.mo35h();
        this.f11119M = (C1022MB) abstractC5183pbMo35h4;
        abstractC5183pbMo35h4.m14309a(this);
        m14781f(abstractC5183pbMo35h4);
    }

    /* JADX INFO: renamed from: q */
    public static void m6246q(String str, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawText(str, 0, str.length(), 0.0f, 0.0f, paint);
    }

    /* JADX INFO: renamed from: r */
    public static void m6247r(Path path, Paint paint, Canvas canvas) {
        if (paint.getColor() == 0) {
            return;
        }
        if (paint.getStyle() == Paint.Style.STROKE && paint.getStrokeWidth() == 0.0f) {
            return;
        }
        canvas.drawPath(path, paint);
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC4100dQ
    /* JADX INFO: renamed from: b */
    public final void mo1915b(ColorFilter colorFilter, C0151Bo c0151Bo) {
        super.mo1915b(colorFilter, c0151Bo);
        PointF pointF = InterfaceC0883KU.f4980a;
        if (colorFilter == 1) {
            C8207tC0 c8207tC0 = this.f11114H;
            if (c8207tC0 != null) {
                m14786n(c8207tC0);
            }
            C8207tC0 c8207tC1 = new C8207tC0(c0151Bo, null);
            this.f11114H = c8207tC1;
            c8207tC1.m14309a(this);
            m14781f(this.f11114H);
        } else if (colorFilter == 2) {
            C8207tC0 c8207tC2 = this.f11116J;
            if (c8207tC2 != null) {
                m14786n(c8207tC2);
            }
            C8207tC0 c8207tC3 = new C8207tC0(c0151Bo, null);
            this.f11116J = c8207tC3;
            c8207tC3.m14309a(this);
            m14781f(this.f11116J);
        } else if (colorFilter == InterfaceC0883KU.f4990k) {
            C8207tC0 c8207tC4 = this.f11118L;
            if (c8207tC4 != null) {
                m14786n(c8207tC4);
            }
            C8207tC0 c8207tC5 = new C8207tC0(c0151Bo, null);
            this.f11118L = c8207tC5;
            c8207tC5.m14309a(this);
            m14781f(this.f11118L);
        } else if (colorFilter == InterfaceC0883KU.f4991l) {
            C8207tC0 c8207tC6 = this.f11120N;
            if (c8207tC6 != null) {
                m14786n(c8207tC6);
            }
            C8207tC0 c8207tC7 = new C8207tC0(c0151Bo, null);
            this.f11120N = c8207tC7;
            c8207tC7.m14309a(this);
            m14781f(this.f11120N);
        } else if (colorFilter == InterfaceC0883KU.f5003x) {
            C8207tC0 c8207tC8 = this.f11121O;
            if (c8207tC8 != null) {
                m14786n(c8207tC8);
            }
            C8207tC0 c8207tC9 = new C8207tC0(c0151Bo, null);
            this.f11121O = c8207tC9;
            c8207tC9.m14309a(this);
            m14781f(this.f11121O);
        }
    }

    @Override // p000.AbstractC5351rb, p000.InterfaceC1565Su
    /* JADX INFO: renamed from: e */
    public final void mo49e(RectF rectF, Matrix matrix, boolean z) {
        super.mo49e(rectF, matrix, z);
        C5613uU c5613uU = this.f11112F;
        rectF.set(0.0f, 0.0f, c5613uU.f32061j.width(), c5613uU.f32061j.height());
    }

    @Override // p000.AbstractC5351rb
    /* JADX INFO: renamed from: k */
    public final void mo50k(Canvas canvas, Matrix matrix, int i) {
        C5903yC c5903yC;
        Typeface typefaceCreateFromAsset;
        Canvas canvas2;
        float f;
        float f2;
        String str;
        float fFloatValue;
        int i2;
        float f3;
        C4796ku.a aVar;
        String str2;
        List list;
        C1979a c1979a;
        C4796ku c4796ku;
        int i3;
        float fFloatValue2;
        C1980b c1980b;
        C1979a c1979a2;
        C5613uU c5613uU;
        canvas.save();
        C0196CU c0196cu = this.f11111E;
        if (c0196cu.f1071e.f32058g.f1780k <= 0) {
            canvas.setMatrix(matrix);
        }
        C4796ku c4796kuMo3213f = this.f11110D.mo3213f();
        C5613uU c5613uU2 = this.f11112F;
        C5749wC c5749wC = (C5749wC) c5613uU2.f32056e.get(c4796kuMo3213f.f27430b);
        if (c5749wC == null) {
            canvas.restore();
            return;
        }
        C8207tC0 c8207tC0 = this.f11114H;
        C1979a c1979a3 = this.f11125z;
        if (c8207tC0 != null) {
            c1979a3.setColor(((Integer) c8207tC0.mo3213f()).intValue());
        } else {
            C0987Lj c0987Lj = this.f11113G;
            if (c0987Lj != null) {
                c1979a3.setColor(c0987Lj.mo3213f().intValue());
            } else {
                c1979a3.setColor(c4796kuMo3213f.f27436h);
            }
        }
        C8207tC0 c8207tC1 = this.f11116J;
        C1980b c1980b2 = this.f11107A;
        if (c8207tC1 != null) {
            c1980b2.setColor(((Integer) c8207tC1.mo3213f()).intValue());
        } else {
            C0987Lj c0987Lj2 = this.f11115I;
            if (c0987Lj2 != null) {
                c1980b2.setColor(c0987Lj2.mo3213f().intValue());
            } else {
                c1980b2.setColor(c4796kuMo3213f.f27437i);
            }
        }
        AbstractC5183pb<Integer, Integer> abstractC5183pb = this.f30563u.f6103j;
        int iIntValue = ((abstractC5183pb == null ? 100 : abstractC5183pb.mo3213f().intValue()) * 255) / 100;
        c1979a3.setAlpha(iIntValue);
        c1980b2.setAlpha(iIntValue);
        C8207tC0 c8207tC2 = this.f11118L;
        if (c8207tC2 != null) {
            c1980b2.setStrokeWidth(((Float) c8207tC2.mo3213f()).floatValue());
        } else {
            C1022MB c1022mb = this.f11117K;
            if (c1022mb != null) {
                c1980b2.setStrokeWidth(c1022mb.mo3213f().floatValue());
            } else {
                c1980b2.setStrokeWidth(C7991qC0.m14431c() * c4796kuMo3213f.f27438j * C7991qC0.m14432d(matrix));
            }
        }
        boolean z = c0196cu.f1071e.f32058g.f1780k > 0;
        C1022MB c1022mb2 = this.f11119M;
        int i4 = c4796kuMo3213f.f27433e;
        boolean z2 = c4796kuMo3213f.f27439k;
        C4796ku.a aVar2 = c4796kuMo3213f.f27432d;
        float f4 = c4796kuMo3213f.f27434f;
        int i5 = i4;
        String str3 = c4796kuMo3213f.f27429a;
        C1980b c1980b3 = c1980b2;
        float f5 = c4796kuMo3213f.f27431c;
        String str4 = c5749wC.f32872b;
        String str5 = c5749wC.f32871a;
        if (z) {
            C8207tC0 c8207tC3 = this.f11121O;
            float fFloatValue3 = (c8207tC3 != null ? ((Float) c8207tC3.mo3213f()).floatValue() : f5) / 100.0f;
            C1979a c1979a4 = c1979a3;
            float fM14432d = C7991qC0.m14432d(matrix);
            float fM14431c = C7991qC0.m14431c() * f4;
            List listAsList = Arrays.asList(str3.replaceAll("\r\n", "\r").replaceAll("\n", "\r").split("\r"));
            int size = listAsList.size();
            int i6 = 0;
            while (i6 < size) {
                String str6 = (String) listAsList.get(i6);
                boolean z3 = z2;
                List list2 = listAsList;
                float fM14431c2 = 0.0f;
                int i7 = 0;
                while (i7 < str6.length()) {
                    C4796ku c4796ku2 = c4796kuMo3213f;
                    C0196CU c0196cu2 = c0196cu;
                    C6001zC c6001zC = (C6001zC) c5613uU2.f32058g.m1426c(C6001zC.m16174a(str6.charAt(i7), str5, str4), null);
                    if (c6001zC == null) {
                        c5613uU = c5613uU2;
                    } else {
                        c5613uU = c5613uU2;
                        fM14431c2 = (float) ((c6001zC.f34086c * ((double) fFloatValue3) * ((double) C7991qC0.m14431c()) * ((double) fM14432d)) + ((double) fM14431c2));
                    }
                    i7++;
                    c4796kuMo3213f = c4796ku2;
                    c0196cu = c0196cu2;
                    str5 = str5;
                    c5613uU2 = c5613uU;
                }
                C0196CU c0196cu3 = c0196cu;
                C4796ku c4796ku3 = c4796kuMo3213f;
                C5613uU c5613uU3 = c5613uU2;
                String str7 = str5;
                canvas.save();
                int iOrdinal = aVar2.ordinal();
                if (iOrdinal == 1) {
                    f3 = 0.0f;
                    canvas.translate(-fM14431c2, 0.0f);
                } else if (iOrdinal != 2) {
                    f3 = 0.0f;
                } else {
                    f3 = 0.0f;
                    canvas.translate((-fM14431c2) / 2.0f, 0.0f);
                }
                canvas.translate(f3, (i6 * fM14431c) - (((size - 1) * fM14431c) / 2.0f));
                int i8 = 0;
                while (i8 < str6.length()) {
                    String str8 = str7;
                    c5613uU3 = c5613uU3;
                    C6001zC c6001zC2 = (C6001zC) c5613uU3.f32058g.m1426c(C6001zC.m16174a(str6.charAt(i8), str8, str4), null);
                    if (c6001zC2 == null) {
                        c5613uU3 = c5613uU3;
                        aVar = aVar2;
                        size = size;
                        str2 = str6;
                        i3 = i5;
                        c1979a = c1979a4;
                        c4796ku = c4796ku3;
                        c0196cu3 = c0196cu3;
                    } else {
                        HashMap map = this.f11108B;
                        if (map.containsKey(c6001zC2)) {
                            list = (List) map.get(c6001zC2);
                            aVar = aVar2;
                            str2 = str6;
                        } else {
                            ArrayList arrayList = c6001zC2.f34084a;
                            int size2 = arrayList.size();
                            ArrayList arrayList2 = new ArrayList(size2);
                            int i9 = 0;
                            while (i9 < size2) {
                                arrayList2.add(new C0474Fl(c0196cu3, this, (C6791Zo0) arrayList.get(i9)));
                                i9++;
                                str6 = str6;
                                arrayList = arrayList;
                                aVar2 = aVar2;
                            }
                            aVar = aVar2;
                            str2 = str6;
                            map.put(c6001zC2, arrayList2);
                            list = arrayList2;
                        }
                        int i10 = 0;
                        while (i10 < list.size()) {
                            Path pathMo1919h = ((C0474Fl) list.get(i10)).mo1919h();
                            pathMo1919h.computeBounds(this.f11123x, false);
                            Matrix matrix2 = this.f11124y;
                            matrix2.set(matrix);
                            C4796ku c4796ku4 = c4796ku3;
                            List list3 = list;
                            matrix2.preTranslate(0.0f, (-c4796ku4.f27435g) * C7991qC0.m14431c());
                            matrix2.preScale(fFloatValue3, fFloatValue3);
                            pathMo1919h.transform(matrix2);
                            if (z3) {
                                c1979a2 = c1979a4;
                                m6247r(pathMo1919h, c1979a2, canvas);
                                c1980b = c1980b3;
                                m6247r(pathMo1919h, c1980b, canvas);
                            } else {
                                c1980b = c1980b3;
                                c1979a2 = c1979a4;
                                m6247r(pathMo1919h, c1980b, canvas);
                                m6247r(pathMo1919h, c1979a2, canvas);
                            }
                            i10++;
                            c1979a4 = c1979a2;
                            c1980b3 = c1980b;
                            list = list3;
                            c4796ku3 = c4796ku4;
                        }
                        c1979a = c1979a4;
                        c4796ku = c4796ku3;
                        float fM14431c3 = C7991qC0.m14431c() * ((float) c6001zC2.f34086c) * fFloatValue3 * fM14432d;
                        i3 = i5;
                        float f6 = i3 / 10.0f;
                        C8207tC0 c8207tC4 = this.f11120N;
                        if (c8207tC4 != null) {
                            fFloatValue2 = ((Float) c8207tC4.mo3213f()).floatValue();
                        } else {
                            if (c1022mb2 != null) {
                                fFloatValue2 = c1022mb2.mo3213f().floatValue();
                            }
                            canvas.translate((f6 * fM14432d) + fM14431c3, 0.0f);
                        }
                        f6 += fFloatValue2;
                        canvas.translate((f6 * fM14432d) + fM14431c3, 0.0f);
                    }
                    i8++;
                    i5 = i3;
                    c0196cu3 = c0196cu3;
                    c1979a4 = c1979a;
                    c4796ku3 = c4796ku;
                    size = size;
                    str6 = str2;
                    aVar2 = aVar;
                    str7 = str8;
                }
                canvas.restore();
                i6++;
                str5 = str7;
                c0196cu = c0196cu3;
                c4796kuMo3213f = c4796ku3;
                listAsList = list2;
                z2 = z3;
                c5613uU2 = c5613uU3;
                aVar2 = aVar2;
            }
        } else {
            int i11 = i5;
            float fM14432d2 = C7991qC0.m14432d(matrix);
            if (c0196cu.getCallback() == null) {
                c5903yC = null;
            } else {
                if (c0196cu.f1080z == null) {
                    c0196cu.f1080z = new C5903yC(c0196cu.getCallback());
                }
                c5903yC = c0196cu.f1080z;
            }
            if (c5903yC != null) {
                C6959c50 c6959c50 = c5903yC.f33600a;
                c6959c50.f16605b = str5;
                c6959c50.f16606c = str4;
                HashMap map2 = c5903yC.f33601b;
                Typeface typeface = (Typeface) map2.get(c6959c50);
                if (typeface != null) {
                    i11 = i11;
                    typefaceCreateFromAsset = typeface;
                } else {
                    HashMap map3 = c5903yC.f33602c;
                    Typeface typeface2 = (Typeface) map3.get(str5);
                    if (typeface2 != null) {
                        typefaceCreateFromAsset = typeface2;
                    } else {
                        typefaceCreateFromAsset = Typeface.createFromAsset(c5903yC.f33603d, "fonts/" + str5 + c5903yC.f33604e);
                        map3.put(str5, typefaceCreateFromAsset);
                    }
                    boolean zContains = str4.contains("Italic");
                    boolean zContains2 = str4.contains("Bold");
                    if (zContains && zContains2) {
                        i2 = 3;
                    } else if (zContains) {
                        i2 = 2;
                    } else {
                        i2 = zContains2 ? 1 : 0;
                    }
                    if (typefaceCreateFromAsset.getStyle() != i2) {
                        typefaceCreateFromAsset = Typeface.create(typefaceCreateFromAsset, i2);
                    }
                    map2.put(c6959c50, typefaceCreateFromAsset);
                }
            } else {
                i11 = i11;
                typefaceCreateFromAsset = null;
            }
            if (typefaceCreateFromAsset != null) {
                c1979a3.setTypeface(typefaceCreateFromAsset);
                C8207tC0 c8207tC5 = this.f11121O;
                c1979a3.setTextSize(C7991qC0.m14431c() * (c8207tC5 != null ? ((Float) c8207tC5.mo3213f()).floatValue() : f5));
                c1980b3.setTypeface(c1979a3.getTypeface());
                c1980b3.setTextSize(c1979a3.getTextSize());
                float fM14431c4 = C7991qC0.m14431c() * f4;
                List listAsList2 = Arrays.asList(str3.replaceAll("\r\n", "\r").replaceAll("\n", "\r").split("\r"));
                int size3 = listAsList2.size();
                int i12 = 0;
                while (i12 < size3) {
                    String str9 = (String) listAsList2.get(i12);
                    float fMeasureText = c1980b3.measureText(str9);
                    int iOrdinal2 = aVar2.ordinal();
                    if (iOrdinal2 == 1) {
                        canvas2 = canvas;
                        f = 0.0f;
                        canvas2.translate(-fMeasureText, 0.0f);
                    } else if (iOrdinal2 != 2) {
                        canvas2 = canvas;
                        f = 0.0f;
                    } else {
                        canvas2 = canvas;
                        f = 0.0f;
                        canvas2.translate((-fMeasureText) / 2.0f, 0.0f);
                    }
                    canvas2.translate(f, (i12 * fM14431c4) - (((size3 - 1) * fM14431c4) / 2.0f));
                    int length = 0;
                    while (length < str9.length()) {
                        int iCodePointAt = str9.codePointAt(length);
                        int iCharCount = Character.charCount(iCodePointAt) + length;
                        while (iCharCount < str9.length()) {
                            int iCodePointAt2 = str9.codePointAt(iCharCount);
                            if (Character.getType(iCodePointAt2) != 16 && Character.getType(iCodePointAt2) != 27 && Character.getType(iCodePointAt2) != 6 && Character.getType(iCodePointAt2) != 28 && Character.getType(iCodePointAt2) != 19) {
                                break;
                            }
                            iCharCount += Character.charCount(iCodePointAt2);
                            iCodePointAt = (iCodePointAt * 31) + iCodePointAt2;
                        }
                        long j = iCodePointAt;
                        C5343rU<String> c5343rU = this.f11109C;
                        if (c5343rU.f30515d) {
                            c5343rU.m14757d();
                        }
                        if (C0148Bl.m715e(c5343rU.f30516e, c5343rU.f30518n, j) >= 0) {
                            str = (String) c5343rU.m14758e(j, null);
                            f2 = fM14431c4;
                        } else {
                            StringBuilder sb = this.f11122w;
                            sb.setLength(0);
                            int iCharCount2 = length;
                            while (iCharCount2 < iCharCount) {
                                float f7 = fM14431c4;
                                int iCodePointAt3 = str9.codePointAt(iCharCount2);
                                sb.appendCodePoint(iCodePointAt3);
                                iCharCount2 += Character.charCount(iCodePointAt3);
                                fM14431c4 = f7;
                            }
                            f2 = fM14431c4;
                            String string = sb.toString();
                            c5343rU.m14759f(j, string);
                            str = string;
                        }
                        length += str.length();
                        if (z2) {
                            m6246q(str, c1979a3, canvas2);
                            m6246q(str, c1980b3, canvas2);
                        } else {
                            m6246q(str, c1980b3, canvas2);
                            m6246q(str, c1979a3, canvas2);
                        }
                        float fMeasureText2 = c1979a3.measureText(str, 0, 1);
                        int i13 = i11;
                        float f8 = i13 / 10.0f;
                        C8207tC0 c8207tC6 = this.f11120N;
                        if (c8207tC6 != null) {
                            fFloatValue = ((Float) c8207tC6.mo3213f()).floatValue();
                        } else {
                            if (c1022mb2 != null) {
                                fFloatValue = c1022mb2.mo3213f().floatValue();
                            }
                            canvas2.translate((f8 * fM14432d2) + fMeasureText2, 0.0f);
                            i11 = i13;
                            fM14431c4 = f2;
                        }
                        f8 += fFloatValue;
                        canvas2.translate((f8 * fM14432d2) + fMeasureText2, 0.0f);
                        i11 = i13;
                        fM14431c4 = f2;
                    }
                    canvas.setMatrix(matrix);
                    i12++;
                    fM14431c4 = fM14431c4;
                }
            }
        }
        canvas.restore();
    }
}
