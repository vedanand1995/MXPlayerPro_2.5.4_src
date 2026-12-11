package androidx.constraintlayout.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.drawable.ColorDrawable;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.motion.widget.MotionLayout;
import java.io.IOException;
import java.lang.reflect.InvocationTargetException;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.xmlpull.v1.XmlPullParserException;
import p000.C5574tv;
import p000.C5972yq;
import p000.C6367Jg0;
import p000.C7222fh0;

/* JADX INFO: renamed from: androidx.constraintlayout.widget.b */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2395b {

    /* JADX INFO: renamed from: g */
    public static final int[] f13772g = {0, 4, 8};

    /* JADX INFO: renamed from: h */
    public static final SparseIntArray f13773h;

    /* JADX INFO: renamed from: i */
    public static final SparseIntArray f13774i;

    /* JADX INFO: renamed from: a */
    public String f13775a;

    /* JADX INFO: renamed from: b */
    public String f13776b = "";

    /* JADX INFO: renamed from: c */
    public int f13777c = 0;

    /* JADX INFO: renamed from: d */
    public final HashMap<String, C2394a> f13778d = new HashMap<>();

    /* JADX INFO: renamed from: e */
    public boolean f13779e = true;

    /* JADX INFO: renamed from: f */
    public final HashMap<Integer, a> f13780f = new HashMap<>();

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public int f13781a;

        /* JADX INFO: renamed from: b */
        public String f13782b;

        /* JADX INFO: renamed from: c */
        public final d f13783c;

        /* JADX INFO: renamed from: d */
        public final c f13784d;

        /* JADX INFO: renamed from: e */
        public final b f13785e;

        /* JADX INFO: renamed from: f */
        public final e f13786f;

        /* JADX INFO: renamed from: g */
        public HashMap<String, C2394a> f13787g;

        /* JADX INFO: renamed from: h */
        public C6097a f13788h;

        /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$a$a, reason: collision with other inner class name */
        public static class C6097a {

            /* JADX INFO: renamed from: a */
            public int[] f13789a = new int[10];

            /* JADX INFO: renamed from: b */
            public int[] f13790b = new int[10];

            /* JADX INFO: renamed from: c */
            public int f13791c = 0;

            /* JADX INFO: renamed from: d */
            public int[] f13792d = new int[10];

            /* JADX INFO: renamed from: e */
            public float[] f13793e = new float[10];

            /* JADX INFO: renamed from: f */
            public int f13794f = 0;

            /* JADX INFO: renamed from: g */
            public int[] f13795g = new int[5];

            /* JADX INFO: renamed from: h */
            public String[] f13796h = new String[5];

            /* JADX INFO: renamed from: i */
            public int f13797i = 0;

            /* JADX INFO: renamed from: j */
            public int[] f13798j = new int[4];

            /* JADX INFO: renamed from: k */
            public boolean[] f13799k = new boolean[4];

            /* JADX INFO: renamed from: l */
            public int f13800l = 0;

            /* JADX INFO: renamed from: a */
            public final void m7574a(int i, float f) {
                int i2 = this.f13794f;
                int[] iArr = this.f13792d;
                if (i2 >= iArr.length) {
                    this.f13792d = Arrays.copyOf(iArr, iArr.length * 2);
                    float[] fArr = this.f13793e;
                    this.f13793e = Arrays.copyOf(fArr, fArr.length * 2);
                }
                int[] iArr2 = this.f13792d;
                int i3 = this.f13794f;
                iArr2[i3] = i;
                float[] fArr2 = this.f13793e;
                this.f13794f = i3 + 1;
                fArr2[i3] = f;
            }

            /* JADX INFO: renamed from: b */
            public final void m7575b(int i, int i2) {
                int i3 = this.f13791c;
                int[] iArr = this.f13789a;
                if (i3 >= iArr.length) {
                    this.f13789a = Arrays.copyOf(iArr, iArr.length * 2);
                    int[] iArr2 = this.f13790b;
                    this.f13790b = Arrays.copyOf(iArr2, iArr2.length * 2);
                }
                int[] iArr3 = this.f13789a;
                int i4 = this.f13791c;
                iArr3[i4] = i;
                int[] iArr4 = this.f13790b;
                this.f13791c = i4 + 1;
                iArr4[i4] = i2;
            }

            /* JADX INFO: renamed from: c */
            public final void m7576c(int i, String str) {
                int i2 = this.f13797i;
                int[] iArr = this.f13795g;
                if (i2 >= iArr.length) {
                    this.f13795g = Arrays.copyOf(iArr, iArr.length * 2);
                    String[] strArr = this.f13796h;
                    this.f13796h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
                }
                int[] iArr2 = this.f13795g;
                int i3 = this.f13797i;
                iArr2[i3] = i;
                String[] strArr2 = this.f13796h;
                this.f13797i = i3 + 1;
                strArr2[i3] = str;
            }

            /* JADX INFO: renamed from: d */
            public final void m7577d(int i, boolean z) {
                int i2 = this.f13800l;
                int[] iArr = this.f13798j;
                if (i2 >= iArr.length) {
                    this.f13798j = Arrays.copyOf(iArr, iArr.length * 2);
                    boolean[] zArr = this.f13799k;
                    this.f13799k = Arrays.copyOf(zArr, zArr.length * 2);
                }
                int[] iArr2 = this.f13798j;
                int i3 = this.f13800l;
                iArr2[i3] = i;
                boolean[] zArr2 = this.f13799k;
                this.f13800l = i3 + 1;
                zArr2[i3] = z;
            }

            /* JADX INFO: renamed from: e */
            public final void m7578e(a aVar) {
                for (int i = 0; i < this.f13791c; i++) {
                    int i2 = this.f13789a[i];
                    int i3 = this.f13790b[i];
                    int[] iArr = C2395b.f13772g;
                    if (i2 == 6) {
                        aVar.f13785e.f13805D = i3;
                    } else if (i2 == 7) {
                        aVar.f13785e.f13806E = i3;
                    } else if (i2 == 8) {
                        aVar.f13785e.f13812K = i3;
                    } else if (i2 == 27) {
                        aVar.f13785e.f13807F = i3;
                    } else if (i2 == 28) {
                        aVar.f13785e.f13809H = i3;
                    } else if (i2 == 41) {
                        aVar.f13785e.f13824W = i3;
                    } else if (i2 == 42) {
                        aVar.f13785e.f13825X = i3;
                    } else if (i2 == 61) {
                        aVar.f13785e.f13802A = i3;
                    } else if (i2 == 62) {
                        aVar.f13785e.f13803B = i3;
                    } else if (i2 == 72) {
                        aVar.f13785e.f13841g0 = i3;
                    } else if (i2 == 73) {
                        aVar.f13785e.f13843h0 = i3;
                    } else if (i2 == 2) {
                        aVar.f13785e.f13811J = i3;
                    } else if (i2 == 31) {
                        aVar.f13785e.f13813L = i3;
                    } else if (i2 == 34) {
                        aVar.f13785e.f13810I = i3;
                    } else if (i2 == 38) {
                        aVar.f13781a = i3;
                    } else if (i2 == 64) {
                        aVar.f13784d.f13872b = i3;
                    } else if (i2 == 66) {
                        aVar.f13784d.f13876f = i3;
                    } else if (i2 == 76) {
                        aVar.f13784d.f13875e = i3;
                    } else if (i2 == 78) {
                        aVar.f13783c.f13886c = i3;
                    } else if (i2 == 97) {
                        aVar.f13785e.f13859p0 = i3;
                    } else if (i2 == 93) {
                        aVar.f13785e.f13814M = i3;
                    } else if (i2 != 94) {
                        switch (i2) {
                            case 11:
                                aVar.f13785e.f13818Q = i3;
                                break;
                            case 12:
                                aVar.f13785e.f13819R = i3;
                                break;
                            case 13:
                                aVar.f13785e.f13815N = i3;
                                break;
                            case 14:
                                aVar.f13785e.f13817P = i3;
                                break;
                            case 15:
                                aVar.f13785e.f13820S = i3;
                                break;
                            case 16:
                                aVar.f13785e.f13816O = i3;
                                break;
                            case 17:
                                aVar.f13785e.f13836e = i3;
                                break;
                            case 18:
                                aVar.f13785e.f13838f = i3;
                                break;
                            default:
                                switch (i2) {
                                    case 21:
                                        aVar.f13785e.f13834d = i3;
                                        break;
                                    case 22:
                                        aVar.f13783c.f13885b = i3;
                                        break;
                                    case 23:
                                        aVar.f13785e.f13832c = i3;
                                        break;
                                    case 24:
                                        aVar.f13785e.f13808G = i3;
                                        break;
                                    default:
                                        switch (i2) {
                                            case 54:
                                                aVar.f13785e.f13826Y = i3;
                                                break;
                                            case 55:
                                                aVar.f13785e.f13827Z = i3;
                                                break;
                                            case 56:
                                                aVar.f13785e.f13829a0 = i3;
                                                break;
                                            case 57:
                                                aVar.f13785e.f13831b0 = i3;
                                                break;
                                            case 58:
                                                aVar.f13785e.f13833c0 = i3;
                                                break;
                                            case 59:
                                                aVar.f13785e.f13835d0 = i3;
                                                break;
                                            default:
                                                switch (i2) {
                                                    case 82:
                                                        aVar.f13784d.f13873c = i3;
                                                        break;
                                                    case 83:
                                                        aVar.f13786f.f13898i = i3;
                                                        break;
                                                    case 84:
                                                        aVar.f13784d.f13880j = i3;
                                                        break;
                                                    default:
                                                        switch (i2) {
                                                            case 87:
                                                                break;
                                                            case 88:
                                                                aVar.f13784d.f13882l = i3;
                                                                break;
                                                            case 89:
                                                                aVar.f13784d.f13883m = i3;
                                                                break;
                                                            default:
                                                                Log.w("ConstraintSet", "Unknown attribute 0x");
                                                                break;
                                                        }
                                                        break;
                                                }
                                                break;
                                        }
                                        break;
                                }
                                break;
                        }
                    } else {
                        aVar.f13785e.f13821T = i3;
                    }
                }
                for (int i4 = 0; i4 < this.f13794f; i4++) {
                    int i5 = this.f13792d[i4];
                    float f = this.f13793e[i4];
                    int[] iArr2 = C2395b.f13772g;
                    if (i5 == 19) {
                        aVar.f13785e.f13840g = f;
                    } else if (i5 == 20) {
                        aVar.f13785e.f13867x = f;
                    } else if (i5 == 37) {
                        aVar.f13785e.f13868y = f;
                    } else if (i5 == 60) {
                        aVar.f13786f.f13891b = f;
                    } else if (i5 == 63) {
                        aVar.f13785e.f13804C = f;
                    } else if (i5 == 79) {
                        aVar.f13784d.f13877g = f;
                    } else if (i5 == 85) {
                        aVar.f13784d.f13879i = f;
                    } else if (i5 != 87) {
                        if (i5 == 39) {
                            aVar.f13785e.f13823V = f;
                        } else if (i5 != 40) {
                            switch (i5) {
                                case 43:
                                    aVar.f13783c.f13887d = f;
                                    break;
                                case 44:
                                    e eVar = aVar.f13786f;
                                    eVar.f13903n = f;
                                    eVar.f13902m = true;
                                    break;
                                case 45:
                                    aVar.f13786f.f13892c = f;
                                    break;
                                case 46:
                                    aVar.f13786f.f13893d = f;
                                    break;
                                case 47:
                                    aVar.f13786f.f13894e = f;
                                    break;
                                case 48:
                                    aVar.f13786f.f13895f = f;
                                    break;
                                case 49:
                                    aVar.f13786f.f13896g = f;
                                    break;
                                case 50:
                                    aVar.f13786f.f13897h = f;
                                    break;
                                case 51:
                                    aVar.f13786f.f13899j = f;
                                    break;
                                case 52:
                                    aVar.f13786f.f13900k = f;
                                    break;
                                case 53:
                                    aVar.f13786f.f13901l = f;
                                    break;
                                default:
                                    switch (i5) {
                                        case 67:
                                            aVar.f13784d.f13878h = f;
                                            break;
                                        case 68:
                                            aVar.f13783c.f13888e = f;
                                            break;
                                        case 69:
                                            aVar.f13785e.f13837e0 = f;
                                            break;
                                        case 70:
                                            aVar.f13785e.f13839f0 = f;
                                            break;
                                        default:
                                            Log.w("ConstraintSet", "Unknown attribute 0x");
                                            break;
                                    }
                                    break;
                            }
                        } else {
                            aVar.f13785e.f13822U = f;
                        }
                    }
                }
                for (int i6 = 0; i6 < this.f13797i; i6++) {
                    int i7 = this.f13795g[i6];
                    String str = this.f13796h[i6];
                    int[] iArr3 = C2395b.f13772g;
                    if (i7 == 5) {
                        aVar.f13785e.f13869z = str;
                    } else if (i7 == 65) {
                        aVar.f13784d.f13874d = str;
                    } else if (i7 == 74) {
                        b bVar = aVar.f13785e;
                        bVar.f13849k0 = str;
                        bVar.f13847j0 = null;
                    } else if (i7 == 77) {
                        aVar.f13785e.f13851l0 = str;
                    } else if (i7 != 87) {
                        if (i7 != 90) {
                            Log.w("ConstraintSet", "Unknown attribute 0x");
                        } else {
                            aVar.f13784d.f13881k = str;
                        }
                    }
                }
                for (int i8 = 0; i8 < this.f13800l; i8++) {
                    int i9 = this.f13798j[i8];
                    boolean z = this.f13799k[i8];
                    int[] iArr4 = C2395b.f13772g;
                    if (i9 == 44) {
                        aVar.f13786f.f13902m = z;
                    } else if (i9 == 75) {
                        aVar.f13785e.f13857o0 = z;
                    } else if (i9 != 87) {
                        if (i9 == 80) {
                            aVar.f13785e.f13853m0 = z;
                        } else if (i9 != 81) {
                            Log.w("ConstraintSet", "Unknown attribute 0x");
                        } else {
                            aVar.f13785e.f13855n0 = z;
                        }
                    }
                }
            }
        }

        public a() {
            d dVar = new d();
            dVar.f13884a = false;
            dVar.f13885b = 0;
            dVar.f13886c = 0;
            dVar.f13887d = 1.0f;
            dVar.f13888e = Float.NaN;
            this.f13783c = dVar;
            c cVar = new c();
            cVar.f13871a = false;
            cVar.f13872b = -1;
            cVar.f13873c = 0;
            cVar.f13874d = null;
            cVar.f13875e = -1;
            cVar.f13876f = 0;
            cVar.f13877g = Float.NaN;
            cVar.f13878h = Float.NaN;
            cVar.f13879i = Float.NaN;
            cVar.f13880j = -1;
            cVar.f13881k = null;
            cVar.f13882l = -3;
            cVar.f13883m = -1;
            this.f13784d = cVar;
            this.f13785e = new b();
            e eVar = new e();
            eVar.f13890a = false;
            eVar.f13891b = 0.0f;
            eVar.f13892c = 0.0f;
            eVar.f13893d = 0.0f;
            eVar.f13894e = 1.0f;
            eVar.f13895f = 1.0f;
            eVar.f13896g = Float.NaN;
            eVar.f13897h = Float.NaN;
            eVar.f13898i = -1;
            eVar.f13899j = 0.0f;
            eVar.f13900k = 0.0f;
            eVar.f13901l = 0.0f;
            eVar.f13902m = false;
            eVar.f13903n = 0.0f;
            this.f13786f = eVar;
            this.f13787g = new HashMap<>();
        }

        /* JADX INFO: renamed from: a */
        public final void m7570a(ConstraintLayout.LayoutParams layoutParams) {
            b bVar = this.f13785e;
            layoutParams.f13687e = bVar.f13844i;
            layoutParams.f13689f = bVar.f13846j;
            layoutParams.f13691g = bVar.f13848k;
            layoutParams.f13693h = bVar.f13850l;
            layoutParams.f13695i = bVar.f13852m;
            layoutParams.f13697j = bVar.f13854n;
            layoutParams.f13699k = bVar.f13856o;
            layoutParams.f13701l = bVar.f13858p;
            layoutParams.f13703m = bVar.f13860q;
            layoutParams.f13705n = bVar.f13861r;
            layoutParams.f13707o = bVar.f13862s;
            layoutParams.f13714s = bVar.f13863t;
            layoutParams.f13715t = bVar.f13864u;
            layoutParams.f13716u = bVar.f13865v;
            layoutParams.f13717v = bVar.f13866w;
            ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin = bVar.f13808G;
            ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin = bVar.f13809H;
            ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = bVar.f13810I;
            ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = bVar.f13811J;
            layoutParams.f13653A = bVar.f13820S;
            layoutParams.f13654B = bVar.f13819R;
            layoutParams.f13719x = bVar.f13816O;
            layoutParams.f13721z = bVar.f13818Q;
            layoutParams.f13657E = bVar.f13867x;
            layoutParams.f13658F = bVar.f13868y;
            layoutParams.f13709p = bVar.f13802A;
            layoutParams.f13711q = bVar.f13803B;
            layoutParams.f13713r = bVar.f13804C;
            layoutParams.f13659G = bVar.f13869z;
            layoutParams.f13672T = bVar.f13805D;
            layoutParams.f13673U = bVar.f13806E;
            layoutParams.f13661I = bVar.f13822U;
            layoutParams.f13660H = bVar.f13823V;
            layoutParams.f13663K = bVar.f13825X;
            layoutParams.f13662J = bVar.f13824W;
            layoutParams.f13675W = bVar.f13853m0;
            layoutParams.f13676X = bVar.f13855n0;
            layoutParams.f13664L = bVar.f13826Y;
            layoutParams.f13665M = bVar.f13827Z;
            layoutParams.f13668P = bVar.f13829a0;
            layoutParams.f13669Q = bVar.f13831b0;
            layoutParams.f13666N = bVar.f13833c0;
            layoutParams.f13667O = bVar.f13835d0;
            layoutParams.f13670R = bVar.f13837e0;
            layoutParams.f13671S = bVar.f13839f0;
            layoutParams.f13674V = bVar.f13807F;
            layoutParams.f13683c = bVar.f13840g;
            layoutParams.f13679a = bVar.f13836e;
            layoutParams.f13681b = bVar.f13838f;
            ((ViewGroup.MarginLayoutParams) layoutParams).width = bVar.f13832c;
            ((ViewGroup.MarginLayoutParams) layoutParams).height = bVar.f13834d;
            String str = bVar.f13851l0;
            if (str != null) {
                layoutParams.f13677Y = str;
            }
            layoutParams.f13678Z = bVar.f13859p0;
            layoutParams.setMarginStart(bVar.f13813L);
            layoutParams.setMarginEnd(bVar.f13812K);
            layoutParams.m7542a();
        }

        /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
        public final a clone() {
            a aVar = new a();
            aVar.f13785e.m7579a(this.f13785e);
            aVar.f13784d.m7581a(this.f13784d);
            d dVar = aVar.f13783c;
            d dVar2 = this.f13783c;
            dVar.f13884a = dVar2.f13884a;
            dVar.f13885b = dVar2.f13885b;
            dVar.f13887d = dVar2.f13887d;
            dVar.f13888e = dVar2.f13888e;
            dVar.f13886c = dVar2.f13886c;
            aVar.f13786f.m7584a(this.f13786f);
            aVar.f13781a = this.f13781a;
            aVar.f13788h = this.f13788h;
            return aVar;
        }

        /* JADX INFO: renamed from: c */
        public final void m7572c(int i, ConstraintLayout.LayoutParams layoutParams) {
            this.f13781a = i;
            int i2 = layoutParams.f13687e;
            b bVar = this.f13785e;
            bVar.f13844i = i2;
            bVar.f13846j = layoutParams.f13689f;
            bVar.f13848k = layoutParams.f13691g;
            bVar.f13850l = layoutParams.f13693h;
            bVar.f13852m = layoutParams.f13695i;
            bVar.f13854n = layoutParams.f13697j;
            bVar.f13856o = layoutParams.f13699k;
            bVar.f13858p = layoutParams.f13701l;
            bVar.f13860q = layoutParams.f13703m;
            bVar.f13861r = layoutParams.f13705n;
            bVar.f13862s = layoutParams.f13707o;
            bVar.f13863t = layoutParams.f13714s;
            bVar.f13864u = layoutParams.f13715t;
            bVar.f13865v = layoutParams.f13716u;
            bVar.f13866w = layoutParams.f13717v;
            bVar.f13867x = layoutParams.f13657E;
            bVar.f13868y = layoutParams.f13658F;
            bVar.f13869z = layoutParams.f13659G;
            bVar.f13802A = layoutParams.f13709p;
            bVar.f13803B = layoutParams.f13711q;
            bVar.f13804C = layoutParams.f13713r;
            bVar.f13805D = layoutParams.f13672T;
            bVar.f13806E = layoutParams.f13673U;
            bVar.f13807F = layoutParams.f13674V;
            bVar.f13840g = layoutParams.f13683c;
            bVar.f13836e = layoutParams.f13679a;
            bVar.f13838f = layoutParams.f13681b;
            bVar.f13832c = ((ViewGroup.MarginLayoutParams) layoutParams).width;
            bVar.f13834d = ((ViewGroup.MarginLayoutParams) layoutParams).height;
            bVar.f13808G = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
            bVar.f13809H = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
            bVar.f13810I = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            bVar.f13811J = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
            bVar.f13814M = layoutParams.f13656D;
            bVar.f13822U = layoutParams.f13661I;
            bVar.f13823V = layoutParams.f13660H;
            bVar.f13825X = layoutParams.f13663K;
            bVar.f13824W = layoutParams.f13662J;
            bVar.f13853m0 = layoutParams.f13675W;
            bVar.f13855n0 = layoutParams.f13676X;
            bVar.f13826Y = layoutParams.f13664L;
            bVar.f13827Z = layoutParams.f13665M;
            bVar.f13829a0 = layoutParams.f13668P;
            bVar.f13831b0 = layoutParams.f13669Q;
            bVar.f13833c0 = layoutParams.f13666N;
            bVar.f13835d0 = layoutParams.f13667O;
            bVar.f13837e0 = layoutParams.f13670R;
            bVar.f13839f0 = layoutParams.f13671S;
            bVar.f13851l0 = layoutParams.f13677Y;
            bVar.f13816O = layoutParams.f13719x;
            bVar.f13818Q = layoutParams.f13721z;
            bVar.f13815N = layoutParams.f13718w;
            bVar.f13817P = layoutParams.f13720y;
            bVar.f13820S = layoutParams.f13653A;
            bVar.f13819R = layoutParams.f13654B;
            bVar.f13821T = layoutParams.f13655C;
            bVar.f13859p0 = layoutParams.f13678Z;
            bVar.f13812K = layoutParams.getMarginEnd();
            bVar.f13813L = layoutParams.getMarginStart();
        }

        /* JADX INFO: renamed from: d */
        public final void m7573d(int i, Constraints.LayoutParams layoutParams) {
            m7572c(i, layoutParams);
            this.f13783c.f13887d = layoutParams.f13736r0;
            float f = layoutParams.f13739u0;
            e eVar = this.f13786f;
            eVar.f13891b = f;
            eVar.f13892c = layoutParams.f13740v0;
            eVar.f13893d = layoutParams.f13741w0;
            eVar.f13894e = layoutParams.f13742x0;
            eVar.f13895f = layoutParams.f13743y0;
            eVar.f13896g = layoutParams.f13744z0;
            eVar.f13897h = layoutParams.f13732A0;
            eVar.f13899j = layoutParams.f13733B0;
            eVar.f13900k = layoutParams.f13734C0;
            eVar.f13901l = layoutParams.f13735D0;
            eVar.f13903n = layoutParams.f13738t0;
            eVar.f13902m = layoutParams.f13737s0;
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$b */
    public static class b {

        /* JADX INFO: renamed from: q0 */
        public static final SparseIntArray f13801q0;

        /* JADX INFO: renamed from: c */
        public int f13832c;

        /* JADX INFO: renamed from: d */
        public int f13834d;

        /* JADX INFO: renamed from: j0 */
        public int[] f13847j0;

        /* JADX INFO: renamed from: k0 */
        public String f13849k0;

        /* JADX INFO: renamed from: l0 */
        public String f13851l0;

        /* JADX INFO: renamed from: a */
        public boolean f13828a = false;

        /* JADX INFO: renamed from: b */
        public boolean f13830b = false;

        /* JADX INFO: renamed from: e */
        public int f13836e = -1;

        /* JADX INFO: renamed from: f */
        public int f13838f = -1;

        /* JADX INFO: renamed from: g */
        public float f13840g = -1.0f;

        /* JADX INFO: renamed from: h */
        public boolean f13842h = true;

        /* JADX INFO: renamed from: i */
        public int f13844i = -1;

        /* JADX INFO: renamed from: j */
        public int f13846j = -1;

        /* JADX INFO: renamed from: k */
        public int f13848k = -1;

        /* JADX INFO: renamed from: l */
        public int f13850l = -1;

        /* JADX INFO: renamed from: m */
        public int f13852m = -1;

        /* JADX INFO: renamed from: n */
        public int f13854n = -1;

        /* JADX INFO: renamed from: o */
        public int f13856o = -1;

        /* JADX INFO: renamed from: p */
        public int f13858p = -1;

        /* JADX INFO: renamed from: q */
        public int f13860q = -1;

        /* JADX INFO: renamed from: r */
        public int f13861r = -1;

        /* JADX INFO: renamed from: s */
        public int f13862s = -1;

        /* JADX INFO: renamed from: t */
        public int f13863t = -1;

        /* JADX INFO: renamed from: u */
        public int f13864u = -1;

        /* JADX INFO: renamed from: v */
        public int f13865v = -1;

        /* JADX INFO: renamed from: w */
        public int f13866w = -1;

        /* JADX INFO: renamed from: x */
        public float f13867x = 0.5f;

        /* JADX INFO: renamed from: y */
        public float f13868y = 0.5f;

        /* JADX INFO: renamed from: z */
        public String f13869z = null;

        /* JADX INFO: renamed from: A */
        public int f13802A = -1;

        /* JADX INFO: renamed from: B */
        public int f13803B = 0;

        /* JADX INFO: renamed from: C */
        public float f13804C = 0.0f;

        /* JADX INFO: renamed from: D */
        public int f13805D = -1;

        /* JADX INFO: renamed from: E */
        public int f13806E = -1;

        /* JADX INFO: renamed from: F */
        public int f13807F = -1;

        /* JADX INFO: renamed from: G */
        public int f13808G = 0;

        /* JADX INFO: renamed from: H */
        public int f13809H = 0;

        /* JADX INFO: renamed from: I */
        public int f13810I = 0;

        /* JADX INFO: renamed from: J */
        public int f13811J = 0;

        /* JADX INFO: renamed from: K */
        public int f13812K = 0;

        /* JADX INFO: renamed from: L */
        public int f13813L = 0;

        /* JADX INFO: renamed from: M */
        public int f13814M = 0;

        /* JADX INFO: renamed from: N */
        public int f13815N = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: O */
        public int f13816O = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: P */
        public int f13817P = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: Q */
        public int f13818Q = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: R */
        public int f13819R = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: S */
        public int f13820S = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: T */
        public int f13821T = Integer.MIN_VALUE;

        /* JADX INFO: renamed from: U */
        public float f13822U = -1.0f;

        /* JADX INFO: renamed from: V */
        public float f13823V = -1.0f;

        /* JADX INFO: renamed from: W */
        public int f13824W = 0;

        /* JADX INFO: renamed from: X */
        public int f13825X = 0;

        /* JADX INFO: renamed from: Y */
        public int f13826Y = 0;

        /* JADX INFO: renamed from: Z */
        public int f13827Z = 0;

        /* JADX INFO: renamed from: a0 */
        public int f13829a0 = 0;

        /* JADX INFO: renamed from: b0 */
        public int f13831b0 = 0;

        /* JADX INFO: renamed from: c0 */
        public int f13833c0 = 0;

        /* JADX INFO: renamed from: d0 */
        public int f13835d0 = 0;

        /* JADX INFO: renamed from: e0 */
        public float f13837e0 = 1.0f;

        /* JADX INFO: renamed from: f0 */
        public float f13839f0 = 1.0f;

        /* JADX INFO: renamed from: g0 */
        public int f13841g0 = -1;

        /* JADX INFO: renamed from: h0 */
        public int f13843h0 = 0;

        /* JADX INFO: renamed from: i0 */
        public int f13845i0 = -1;

        /* JADX INFO: renamed from: m0 */
        public boolean f13853m0 = false;

        /* JADX INFO: renamed from: n0 */
        public boolean f13855n0 = false;

        /* JADX INFO: renamed from: o0 */
        public boolean f13857o0 = true;

        /* JADX INFO: renamed from: p0 */
        public int f13859p0 = 0;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f13801q0 = sparseIntArray;
            sparseIntArray.append(43, 24);
            sparseIntArray.append(44, 25);
            sparseIntArray.append(46, 28);
            sparseIntArray.append(47, 29);
            sparseIntArray.append(52, 35);
            sparseIntArray.append(51, 34);
            sparseIntArray.append(24, 4);
            sparseIntArray.append(23, 3);
            sparseIntArray.append(19, 1);
            sparseIntArray.append(61, 6);
            sparseIntArray.append(62, 7);
            sparseIntArray.append(31, 17);
            sparseIntArray.append(32, 18);
            sparseIntArray.append(33, 19);
            sparseIntArray.append(15, 90);
            sparseIntArray.append(0, 26);
            sparseIntArray.append(48, 31);
            sparseIntArray.append(49, 32);
            sparseIntArray.append(30, 10);
            sparseIntArray.append(29, 9);
            sparseIntArray.append(66, 13);
            sparseIntArray.append(69, 16);
            sparseIntArray.append(67, 14);
            sparseIntArray.append(64, 11);
            sparseIntArray.append(68, 15);
            sparseIntArray.append(65, 12);
            sparseIntArray.append(55, 38);
            sparseIntArray.append(41, 37);
            sparseIntArray.append(40, 39);
            sparseIntArray.append(54, 40);
            sparseIntArray.append(39, 20);
            sparseIntArray.append(53, 36);
            sparseIntArray.append(28, 5);
            sparseIntArray.append(42, 91);
            sparseIntArray.append(50, 91);
            sparseIntArray.append(45, 91);
            sparseIntArray.append(22, 91);
            sparseIntArray.append(18, 91);
            sparseIntArray.append(3, 23);
            sparseIntArray.append(5, 27);
            sparseIntArray.append(7, 30);
            sparseIntArray.append(8, 8);
            sparseIntArray.append(4, 33);
            sparseIntArray.append(6, 2);
            sparseIntArray.append(1, 22);
            sparseIntArray.append(2, 21);
            sparseIntArray.append(56, 41);
            sparseIntArray.append(34, 42);
            sparseIntArray.append(17, 41);
            sparseIntArray.append(16, 42);
            sparseIntArray.append(71, 76);
            sparseIntArray.append(25, 61);
            sparseIntArray.append(27, 62);
            sparseIntArray.append(26, 63);
            sparseIntArray.append(60, 69);
            sparseIntArray.append(38, 70);
            sparseIntArray.append(12, 71);
            sparseIntArray.append(10, 72);
            sparseIntArray.append(11, 73);
            sparseIntArray.append(13, 74);
            sparseIntArray.append(9, 75);
        }

        /* JADX INFO: renamed from: a */
        public final void m7579a(b bVar) {
            this.f13828a = bVar.f13828a;
            this.f13832c = bVar.f13832c;
            this.f13830b = bVar.f13830b;
            this.f13834d = bVar.f13834d;
            this.f13836e = bVar.f13836e;
            this.f13838f = bVar.f13838f;
            this.f13840g = bVar.f13840g;
            this.f13842h = bVar.f13842h;
            this.f13844i = bVar.f13844i;
            this.f13846j = bVar.f13846j;
            this.f13848k = bVar.f13848k;
            this.f13850l = bVar.f13850l;
            this.f13852m = bVar.f13852m;
            this.f13854n = bVar.f13854n;
            this.f13856o = bVar.f13856o;
            this.f13858p = bVar.f13858p;
            this.f13860q = bVar.f13860q;
            this.f13861r = bVar.f13861r;
            this.f13862s = bVar.f13862s;
            this.f13863t = bVar.f13863t;
            this.f13864u = bVar.f13864u;
            this.f13865v = bVar.f13865v;
            this.f13866w = bVar.f13866w;
            this.f13867x = bVar.f13867x;
            this.f13868y = bVar.f13868y;
            this.f13869z = bVar.f13869z;
            this.f13802A = bVar.f13802A;
            this.f13803B = bVar.f13803B;
            this.f13804C = bVar.f13804C;
            this.f13805D = bVar.f13805D;
            this.f13806E = bVar.f13806E;
            this.f13807F = bVar.f13807F;
            this.f13808G = bVar.f13808G;
            this.f13809H = bVar.f13809H;
            this.f13810I = bVar.f13810I;
            this.f13811J = bVar.f13811J;
            this.f13812K = bVar.f13812K;
            this.f13813L = bVar.f13813L;
            this.f13814M = bVar.f13814M;
            this.f13815N = bVar.f13815N;
            this.f13816O = bVar.f13816O;
            this.f13817P = bVar.f13817P;
            this.f13818Q = bVar.f13818Q;
            this.f13819R = bVar.f13819R;
            this.f13820S = bVar.f13820S;
            this.f13821T = bVar.f13821T;
            this.f13822U = bVar.f13822U;
            this.f13823V = bVar.f13823V;
            this.f13824W = bVar.f13824W;
            this.f13825X = bVar.f13825X;
            this.f13826Y = bVar.f13826Y;
            this.f13827Z = bVar.f13827Z;
            this.f13829a0 = bVar.f13829a0;
            this.f13831b0 = bVar.f13831b0;
            this.f13833c0 = bVar.f13833c0;
            this.f13835d0 = bVar.f13835d0;
            this.f13837e0 = bVar.f13837e0;
            this.f13839f0 = bVar.f13839f0;
            this.f13841g0 = bVar.f13841g0;
            this.f13843h0 = bVar.f13843h0;
            this.f13845i0 = bVar.f13845i0;
            this.f13851l0 = bVar.f13851l0;
            int[] iArr = bVar.f13847j0;
            if (iArr == null || bVar.f13849k0 != null) {
                this.f13847j0 = null;
            } else {
                this.f13847j0 = Arrays.copyOf(iArr, iArr.length);
            }
            this.f13849k0 = bVar.f13849k0;
            this.f13853m0 = bVar.f13853m0;
            this.f13855n0 = bVar.f13855n0;
            this.f13857o0 = bVar.f13857o0;
            this.f13859p0 = bVar.f13859p0;
        }

        /* JADX INFO: renamed from: b */
        public final void m7580b(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25185o);
            this.f13830b = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                SparseIntArray sparseIntArray = f13801q0;
                int i2 = sparseIntArray.get(index);
                switch (i2) {
                    case 1:
                        this.f13860q = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13860q);
                        break;
                    case 2:
                        this.f13811J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13811J);
                        break;
                    case 3:
                        this.f13858p = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13858p);
                        break;
                    case 4:
                        this.f13856o = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13856o);
                        break;
                    case 5:
                        this.f13869z = typedArrayObtainStyledAttributes.getString(index);
                        break;
                    case 6:
                        this.f13805D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13805D);
                        break;
                    case 7:
                        this.f13806E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13806E);
                        break;
                    case 8:
                        this.f13812K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13812K);
                        break;
                    case 9:
                        this.f13866w = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13866w);
                        break;
                    case 10:
                        this.f13865v = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13865v);
                        break;
                    case 11:
                        this.f13818Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13818Q);
                        break;
                    case 12:
                        this.f13819R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13819R);
                        break;
                    case 13:
                        this.f13815N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13815N);
                        break;
                    case 14:
                        this.f13817P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13817P);
                        break;
                    case 15:
                        this.f13820S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13820S);
                        break;
                    case 16:
                        this.f13816O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13816O);
                        break;
                    case 17:
                        this.f13836e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13836e);
                        break;
                    case 18:
                        this.f13838f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13838f);
                        break;
                    case 19:
                        this.f13840g = typedArrayObtainStyledAttributes.getFloat(index, this.f13840g);
                        break;
                    case 20:
                        this.f13867x = typedArrayObtainStyledAttributes.getFloat(index, this.f13867x);
                        break;
                    case 21:
                        this.f13834d = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f13834d);
                        break;
                    case 22:
                        this.f13832c = typedArrayObtainStyledAttributes.getLayoutDimension(index, this.f13832c);
                        break;
                    case 23:
                        this.f13808G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13808G);
                        break;
                    case 24:
                        this.f13844i = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13844i);
                        break;
                    case 25:
                        this.f13846j = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13846j);
                        break;
                    case 26:
                        this.f13807F = typedArrayObtainStyledAttributes.getInt(index, this.f13807F);
                        break;
                    case 27:
                        this.f13809H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13809H);
                        break;
                    case 28:
                        this.f13848k = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13848k);
                        break;
                    case 29:
                        this.f13850l = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13850l);
                        break;
                    case 30:
                        this.f13813L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13813L);
                        break;
                    case 31:
                        this.f13863t = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13863t);
                        break;
                    case 32:
                        this.f13864u = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13864u);
                        break;
                    case 33:
                        this.f13810I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13810I);
                        break;
                    case 34:
                        this.f13854n = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13854n);
                        break;
                    case 35:
                        this.f13852m = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13852m);
                        break;
                    case 36:
                        this.f13868y = typedArrayObtainStyledAttributes.getFloat(index, this.f13868y);
                        break;
                    case 37:
                        this.f13823V = typedArrayObtainStyledAttributes.getFloat(index, this.f13823V);
                        break;
                    case 38:
                        this.f13822U = typedArrayObtainStyledAttributes.getFloat(index, this.f13822U);
                        break;
                    case 39:
                        this.f13824W = typedArrayObtainStyledAttributes.getInt(index, this.f13824W);
                        break;
                    case 40:
                        this.f13825X = typedArrayObtainStyledAttributes.getInt(index, this.f13825X);
                        break;
                    case 41:
                        C2395b.m7557n(this, typedArrayObtainStyledAttributes, index, 0);
                        break;
                    case 42:
                        C2395b.m7557n(this, typedArrayObtainStyledAttributes, index, 1);
                        break;
                    default:
                        switch (i2) {
                            case 61:
                                this.f13802A = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13802A);
                                break;
                            case 62:
                                this.f13803B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13803B);
                                break;
                            case 63:
                                this.f13804C = typedArrayObtainStyledAttributes.getFloat(index, this.f13804C);
                                break;
                            default:
                                switch (i2) {
                                    case 69:
                                        this.f13837e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                        break;
                                    case 70:
                                        this.f13839f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                                        break;
                                    case 71:
                                        Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                                        break;
                                    case 72:
                                        this.f13841g0 = typedArrayObtainStyledAttributes.getInt(index, this.f13841g0);
                                        break;
                                    case 73:
                                        this.f13843h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13843h0);
                                        break;
                                    case 74:
                                        this.f13849k0 = typedArrayObtainStyledAttributes.getString(index);
                                        break;
                                    case 75:
                                        this.f13857o0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f13857o0);
                                        break;
                                    case 76:
                                        this.f13859p0 = typedArrayObtainStyledAttributes.getInt(index, this.f13859p0);
                                        break;
                                    case 77:
                                        this.f13861r = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13861r);
                                        break;
                                    case 78:
                                        this.f13862s = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13862s);
                                        break;
                                    case 79:
                                        this.f13821T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13821T);
                                        break;
                                    case 80:
                                        this.f13814M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13814M);
                                        break;
                                    case 81:
                                        this.f13826Y = typedArrayObtainStyledAttributes.getInt(index, this.f13826Y);
                                        break;
                                    case 82:
                                        this.f13827Z = typedArrayObtainStyledAttributes.getInt(index, this.f13827Z);
                                        break;
                                    case 83:
                                        this.f13831b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13831b0);
                                        break;
                                    case 84:
                                        this.f13829a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13829a0);
                                        break;
                                    case 85:
                                        this.f13835d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13835d0);
                                        break;
                                    case 86:
                                        this.f13833c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13833c0);
                                        break;
                                    case 87:
                                        this.f13853m0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f13853m0);
                                        break;
                                    case 88:
                                        this.f13855n0 = typedArrayObtainStyledAttributes.getBoolean(index, this.f13855n0);
                                        break;
                                    case 89:
                                        this.f13851l0 = typedArrayObtainStyledAttributes.getString(index);
                                        break;
                                    case 90:
                                        this.f13842h = typedArrayObtainStyledAttributes.getBoolean(index, this.f13842h);
                                        break;
                                    case 91:
                                        Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                        break;
                                    default:
                                        Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                                        break;
                                }
                                break;
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$c */
    public static class c {

        /* JADX INFO: renamed from: n */
        public static final SparseIntArray f13870n;

        /* JADX INFO: renamed from: a */
        public boolean f13871a;

        /* JADX INFO: renamed from: b */
        public int f13872b;

        /* JADX INFO: renamed from: c */
        public int f13873c;

        /* JADX INFO: renamed from: d */
        public String f13874d;

        /* JADX INFO: renamed from: e */
        public int f13875e;

        /* JADX INFO: renamed from: f */
        public int f13876f;

        /* JADX INFO: renamed from: g */
        public float f13877g;

        /* JADX INFO: renamed from: h */
        public float f13878h;

        /* JADX INFO: renamed from: i */
        public float f13879i;

        /* JADX INFO: renamed from: j */
        public int f13880j;

        /* JADX INFO: renamed from: k */
        public String f13881k;

        /* JADX INFO: renamed from: l */
        public int f13882l;

        /* JADX INFO: renamed from: m */
        public int f13883m;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f13870n = sparseIntArray;
            sparseIntArray.append(3, 1);
            sparseIntArray.append(5, 2);
            sparseIntArray.append(9, 3);
            sparseIntArray.append(2, 4);
            sparseIntArray.append(1, 5);
            sparseIntArray.append(0, 6);
            sparseIntArray.append(4, 7);
            sparseIntArray.append(8, 8);
            sparseIntArray.append(7, 9);
            sparseIntArray.append(6, 10);
        }

        /* JADX INFO: renamed from: a */
        public final void m7581a(c cVar) {
            this.f13871a = cVar.f13871a;
            this.f13872b = cVar.f13872b;
            this.f13874d = cVar.f13874d;
            this.f13875e = cVar.f13875e;
            this.f13876f = cVar.f13876f;
            this.f13878h = cVar.f13878h;
            this.f13877g = cVar.f13877g;
        }

        /* JADX INFO: renamed from: b */
        public final void m7582b(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25187q);
            this.f13871a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                switch (f13870n.get(index)) {
                    case 1:
                        this.f13878h = typedArrayObtainStyledAttributes.getFloat(index, this.f13878h);
                        break;
                    case 2:
                        this.f13875e = typedArrayObtainStyledAttributes.getInt(index, this.f13875e);
                        break;
                    case 3:
                        if (typedArrayObtainStyledAttributes.peekValue(index).type == 3) {
                            this.f13874d = typedArrayObtainStyledAttributes.getString(index);
                        } else {
                            this.f13874d = C5574tv.f31710c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                        }
                        break;
                    case 4:
                        this.f13876f = typedArrayObtainStyledAttributes.getInt(index, 0);
                        break;
                    case 5:
                        this.f13872b = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13872b);
                        break;
                    case 6:
                        this.f13873c = typedArrayObtainStyledAttributes.getInteger(index, this.f13873c);
                        break;
                    case 7:
                        this.f13877g = typedArrayObtainStyledAttributes.getFloat(index, this.f13877g);
                        break;
                    case 8:
                        this.f13880j = typedArrayObtainStyledAttributes.getInteger(index, this.f13880j);
                        break;
                    case 9:
                        this.f13879i = typedArrayObtainStyledAttributes.getFloat(index, this.f13879i);
                        break;
                    case 10:
                        int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                        if (i2 == 1) {
                            int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                            this.f13883m = resourceId;
                            if (resourceId != -1) {
                                this.f13882l = -2;
                            }
                        } else if (i2 == 3) {
                            String string = typedArrayObtainStyledAttributes.getString(index);
                            this.f13881k = string;
                            if (string.indexOf(UsbFile.separator) > 0) {
                                this.f13883m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                this.f13882l = -2;
                            } else {
                                this.f13882l = -1;
                            }
                        } else {
                            this.f13882l = typedArrayObtainStyledAttributes.getInteger(index, this.f13883m);
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public boolean f13884a;

        /* JADX INFO: renamed from: b */
        public int f13885b;

        /* JADX INFO: renamed from: c */
        public int f13886c;

        /* JADX INFO: renamed from: d */
        public float f13887d;

        /* JADX INFO: renamed from: e */
        public float f13888e;

        /* JADX INFO: renamed from: a */
        public final void m7583a(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25196z);
            this.f13884a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 1) {
                    this.f13887d = typedArrayObtainStyledAttributes.getFloat(index, this.f13887d);
                } else if (index == 0) {
                    int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f13885b);
                    this.f13885b = i2;
                    this.f13885b = C2395b.f13772g[i2];
                } else if (index == 4) {
                    this.f13886c = typedArrayObtainStyledAttributes.getInt(index, this.f13886c);
                } else if (index == 3) {
                    this.f13888e = typedArrayObtainStyledAttributes.getFloat(index, this.f13888e);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.b$e */
    public static class e {

        /* JADX INFO: renamed from: o */
        public static final SparseIntArray f13889o;

        /* JADX INFO: renamed from: a */
        public boolean f13890a;

        /* JADX INFO: renamed from: b */
        public float f13891b;

        /* JADX INFO: renamed from: c */
        public float f13892c;

        /* JADX INFO: renamed from: d */
        public float f13893d;

        /* JADX INFO: renamed from: e */
        public float f13894e;

        /* JADX INFO: renamed from: f */
        public float f13895f;

        /* JADX INFO: renamed from: g */
        public float f13896g;

        /* JADX INFO: renamed from: h */
        public float f13897h;

        /* JADX INFO: renamed from: i */
        public int f13898i;

        /* JADX INFO: renamed from: j */
        public float f13899j;

        /* JADX INFO: renamed from: k */
        public float f13900k;

        /* JADX INFO: renamed from: l */
        public float f13901l;

        /* JADX INFO: renamed from: m */
        public boolean f13902m;

        /* JADX INFO: renamed from: n */
        public float f13903n;

        static {
            SparseIntArray sparseIntArray = new SparseIntArray();
            f13889o = sparseIntArray;
            sparseIntArray.append(6, 1);
            sparseIntArray.append(7, 2);
            sparseIntArray.append(8, 3);
            sparseIntArray.append(4, 4);
            sparseIntArray.append(5, 5);
            sparseIntArray.append(0, 6);
            sparseIntArray.append(1, 7);
            sparseIntArray.append(2, 8);
            sparseIntArray.append(3, 9);
            sparseIntArray.append(9, 10);
            sparseIntArray.append(10, 11);
            sparseIntArray.append(11, 12);
        }

        /* JADX INFO: renamed from: a */
        public final void m7584a(e eVar) {
            this.f13890a = eVar.f13890a;
            this.f13891b = eVar.f13891b;
            this.f13892c = eVar.f13892c;
            this.f13893d = eVar.f13893d;
            this.f13894e = eVar.f13894e;
            this.f13895f = eVar.f13895f;
            this.f13896g = eVar.f13896g;
            this.f13897h = eVar.f13897h;
            this.f13898i = eVar.f13898i;
            this.f13899j = eVar.f13899j;
            this.f13900k = eVar.f13900k;
            this.f13901l = eVar.f13901l;
            this.f13902m = eVar.f13902m;
            this.f13903n = eVar.f13903n;
        }

        /* JADX INFO: renamed from: b */
        public final void m7585b(Context context, AttributeSet attributeSet) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25166C);
            this.f13890a = true;
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                switch (f13889o.get(index)) {
                    case 1:
                        this.f13891b = typedArrayObtainStyledAttributes.getFloat(index, this.f13891b);
                        break;
                    case 2:
                        this.f13892c = typedArrayObtainStyledAttributes.getFloat(index, this.f13892c);
                        break;
                    case 3:
                        this.f13893d = typedArrayObtainStyledAttributes.getFloat(index, this.f13893d);
                        break;
                    case 4:
                        this.f13894e = typedArrayObtainStyledAttributes.getFloat(index, this.f13894e);
                        break;
                    case 5:
                        this.f13895f = typedArrayObtainStyledAttributes.getFloat(index, this.f13895f);
                        break;
                    case 6:
                        this.f13896g = typedArrayObtainStyledAttributes.getDimension(index, this.f13896g);
                        break;
                    case 7:
                        this.f13897h = typedArrayObtainStyledAttributes.getDimension(index, this.f13897h);
                        break;
                    case 8:
                        this.f13899j = typedArrayObtainStyledAttributes.getDimension(index, this.f13899j);
                        break;
                    case 9:
                        this.f13900k = typedArrayObtainStyledAttributes.getDimension(index, this.f13900k);
                        break;
                    case 10:
                        this.f13901l = typedArrayObtainStyledAttributes.getDimension(index, this.f13901l);
                        break;
                    case 11:
                        this.f13902m = true;
                        this.f13903n = typedArrayObtainStyledAttributes.getDimension(index, this.f13903n);
                        break;
                    case 12:
                        this.f13898i = C2395b.m7556m(typedArrayObtainStyledAttributes, index, this.f13898i);
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    static {
        SparseIntArray sparseIntArray = new SparseIntArray();
        f13773h = sparseIntArray;
        SparseIntArray sparseIntArray2 = new SparseIntArray();
        f13774i = sparseIntArray2;
        sparseIntArray.append(82, 25);
        sparseIntArray.append(83, 26);
        sparseIntArray.append(85, 29);
        sparseIntArray.append(86, 30);
        sparseIntArray.append(92, 36);
        sparseIntArray.append(91, 35);
        sparseIntArray.append(63, 4);
        sparseIntArray.append(62, 3);
        sparseIntArray.append(58, 1);
        sparseIntArray.append(60, 91);
        sparseIntArray.append(59, 92);
        sparseIntArray.append(101, 6);
        sparseIntArray.append(102, 7);
        sparseIntArray.append(70, 17);
        sparseIntArray.append(71, 18);
        sparseIntArray.append(72, 19);
        sparseIntArray.append(54, 99);
        sparseIntArray.append(0, 27);
        sparseIntArray.append(87, 32);
        sparseIntArray.append(88, 33);
        sparseIntArray.append(69, 10);
        sparseIntArray.append(68, 9);
        sparseIntArray.append(106, 13);
        sparseIntArray.append(109, 16);
        sparseIntArray.append(107, 14);
        sparseIntArray.append(104, 11);
        sparseIntArray.append(108, 15);
        sparseIntArray.append(105, 12);
        sparseIntArray.append(95, 40);
        sparseIntArray.append(80, 39);
        sparseIntArray.append(79, 41);
        sparseIntArray.append(94, 42);
        sparseIntArray.append(78, 20);
        sparseIntArray.append(93, 37);
        sparseIntArray.append(67, 5);
        sparseIntArray.append(81, 87);
        sparseIntArray.append(90, 87);
        sparseIntArray.append(84, 87);
        sparseIntArray.append(61, 87);
        sparseIntArray.append(57, 87);
        sparseIntArray.append(5, 24);
        sparseIntArray.append(7, 28);
        sparseIntArray.append(23, 31);
        sparseIntArray.append(24, 8);
        sparseIntArray.append(6, 34);
        sparseIntArray.append(8, 2);
        sparseIntArray.append(3, 23);
        sparseIntArray.append(4, 21);
        sparseIntArray.append(96, 95);
        sparseIntArray.append(73, 96);
        sparseIntArray.append(2, 22);
        sparseIntArray.append(13, 43);
        sparseIntArray.append(26, 44);
        sparseIntArray.append(21, 45);
        sparseIntArray.append(22, 46);
        sparseIntArray.append(20, 60);
        sparseIntArray.append(18, 47);
        sparseIntArray.append(19, 48);
        sparseIntArray.append(14, 49);
        sparseIntArray.append(15, 50);
        sparseIntArray.append(16, 51);
        sparseIntArray.append(17, 52);
        sparseIntArray.append(25, 53);
        sparseIntArray.append(97, 54);
        sparseIntArray.append(74, 55);
        sparseIntArray.append(98, 56);
        sparseIntArray.append(75, 57);
        sparseIntArray.append(99, 58);
        sparseIntArray.append(76, 59);
        sparseIntArray.append(64, 61);
        sparseIntArray.append(66, 62);
        sparseIntArray.append(65, 63);
        sparseIntArray.append(28, 64);
        sparseIntArray.append(121, 65);
        sparseIntArray.append(35, 66);
        sparseIntArray.append(122, 67);
        sparseIntArray.append(113, 79);
        sparseIntArray.append(1, 38);
        sparseIntArray.append(112, 68);
        sparseIntArray.append(100, 69);
        sparseIntArray.append(77, 70);
        sparseIntArray.append(111, 97);
        sparseIntArray.append(32, 71);
        sparseIntArray.append(30, 72);
        sparseIntArray.append(31, 73);
        sparseIntArray.append(33, 74);
        sparseIntArray.append(29, 75);
        sparseIntArray.append(114, 76);
        sparseIntArray.append(89, 77);
        sparseIntArray.append(123, 78);
        sparseIntArray.append(56, 80);
        sparseIntArray.append(55, 81);
        sparseIntArray.append(116, 82);
        sparseIntArray.append(120, 83);
        sparseIntArray.append(119, 84);
        sparseIntArray.append(118, 85);
        sparseIntArray.append(117, 86);
        sparseIntArray2.append(85, 6);
        sparseIntArray2.append(85, 7);
        sparseIntArray2.append(0, 27);
        sparseIntArray2.append(89, 13);
        sparseIntArray2.append(92, 16);
        sparseIntArray2.append(90, 14);
        sparseIntArray2.append(87, 11);
        sparseIntArray2.append(91, 15);
        sparseIntArray2.append(88, 12);
        sparseIntArray2.append(78, 40);
        sparseIntArray2.append(71, 39);
        sparseIntArray2.append(70, 41);
        sparseIntArray2.append(77, 42);
        sparseIntArray2.append(69, 20);
        sparseIntArray2.append(76, 37);
        sparseIntArray2.append(60, 5);
        sparseIntArray2.append(72, 87);
        sparseIntArray2.append(75, 87);
        sparseIntArray2.append(73, 87);
        sparseIntArray2.append(57, 87);
        sparseIntArray2.append(56, 87);
        sparseIntArray2.append(5, 24);
        sparseIntArray2.append(7, 28);
        sparseIntArray2.append(23, 31);
        sparseIntArray2.append(24, 8);
        sparseIntArray2.append(6, 34);
        sparseIntArray2.append(8, 2);
        sparseIntArray2.append(3, 23);
        sparseIntArray2.append(4, 21);
        sparseIntArray2.append(79, 95);
        sparseIntArray2.append(64, 96);
        sparseIntArray2.append(2, 22);
        sparseIntArray2.append(13, 43);
        sparseIntArray2.append(26, 44);
        sparseIntArray2.append(21, 45);
        sparseIntArray2.append(22, 46);
        sparseIntArray2.append(20, 60);
        sparseIntArray2.append(18, 47);
        sparseIntArray2.append(19, 48);
        sparseIntArray2.append(14, 49);
        sparseIntArray2.append(15, 50);
        sparseIntArray2.append(16, 51);
        sparseIntArray2.append(17, 52);
        sparseIntArray2.append(25, 53);
        sparseIntArray2.append(80, 54);
        sparseIntArray2.append(65, 55);
        sparseIntArray2.append(81, 56);
        sparseIntArray2.append(66, 57);
        sparseIntArray2.append(82, 58);
        sparseIntArray2.append(67, 59);
        sparseIntArray2.append(59, 62);
        sparseIntArray2.append(58, 63);
        sparseIntArray2.append(28, 64);
        sparseIntArray2.append(105, 65);
        sparseIntArray2.append(34, 66);
        sparseIntArray2.append(106, 67);
        sparseIntArray2.append(96, 79);
        sparseIntArray2.append(1, 38);
        sparseIntArray2.append(97, 98);
        sparseIntArray2.append(95, 68);
        sparseIntArray2.append(83, 69);
        sparseIntArray2.append(68, 70);
        sparseIntArray2.append(32, 71);
        sparseIntArray2.append(30, 72);
        sparseIntArray2.append(31, 73);
        sparseIntArray2.append(33, 74);
        sparseIntArray2.append(29, 75);
        sparseIntArray2.append(98, 76);
        sparseIntArray2.append(74, 77);
        sparseIntArray2.append(107, 78);
        sparseIntArray2.append(55, 80);
        sparseIntArray2.append(54, 81);
        sparseIntArray2.append(100, 82);
        sparseIntArray2.append(104, 83);
        sparseIntArray2.append(103, 84);
        sparseIntArray2.append(102, 85);
        sparseIntArray2.append(101, 86);
        sparseIntArray2.append(94, 97);
    }

    /* JADX INFO: renamed from: d */
    public static a m7553d(Context context, XmlResourceParser xmlResourceParser) {
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        a aVar = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSetAsAttributeSet, C7222fh0.f25176f);
        m7559p(aVar, typedArrayObtainStyledAttributes);
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    /* JADX INFO: renamed from: g */
    public static int[] m7554g(Barrier barrier, String str) {
        int iIntValue;
        HashMap<String, Integer> map;
        String[] strArrSplit = str.split(",");
        Context context = barrier.getContext();
        int[] iArr = new int[strArrSplit.length];
        int i = 0;
        int i2 = 0;
        while (i < strArrSplit.length) {
            String strTrim = strArrSplit[i].trim();
            Integer num = null;
            try {
                iIntValue = C6367Jg0.class.getField(strTrim).getInt(null);
            } catch (Exception unused) {
                iIntValue = 0;
            }
            if (iIntValue == 0) {
                iIntValue = context.getResources().getIdentifier(strTrim, "id", context.getPackageName());
            }
            if (iIntValue == 0 && barrier.isInEditMode() && (barrier.getParent() instanceof ConstraintLayout)) {
                ConstraintLayout constraintLayout = (ConstraintLayout) barrier.getParent();
                constraintLayout.getClass();
                if ((strTrim instanceof String) && (map = constraintLayout.f13637B) != null && map.containsKey(strTrim)) {
                    num = constraintLayout.f13637B.get(strTrim);
                }
                if (num != null && (num instanceof Integer)) {
                    iIntValue = num.intValue();
                }
            }
            iArr[i2] = iIntValue;
            i++;
            i2++;
        }
        return i2 != strArrSplit.length ? Arrays.copyOf(iArr, i2) : iArr;
    }

    /* JADX INFO: renamed from: h */
    public static a m7555h(Context context, AttributeSet attributeSet, boolean z) {
        a aVar = new a();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, z ? C7222fh0.f25176f : C7222fh0.f25172b);
        if (z) {
            m7559p(aVar, typedArrayObtainStyledAttributes);
        } else {
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            int i = 0;
            while (true) {
                b bVar = aVar.f13785e;
                if (i < indexCount) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i);
                    d dVar = aVar.f13783c;
                    e eVar = aVar.f13786f;
                    c cVar = aVar.f13784d;
                    if (index != 1 && 23 != index && 24 != index) {
                        cVar.f13871a = true;
                        bVar.f13830b = true;
                        dVar.f13884a = true;
                        eVar.f13890a = true;
                    }
                    SparseIntArray sparseIntArray = f13773h;
                    switch (sparseIntArray.get(index)) {
                        case 1:
                            bVar.f13860q = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13860q);
                            break;
                        case 2:
                            bVar.f13811J = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13811J);
                            break;
                        case 3:
                            bVar.f13858p = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13858p);
                            break;
                        case 4:
                            bVar.f13856o = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13856o);
                            break;
                        case 5:
                            bVar.f13869z = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 6:
                            bVar.f13805D = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f13805D);
                            break;
                        case 7:
                            bVar.f13806E = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f13806E);
                            break;
                        case 8:
                            bVar.f13812K = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13812K);
                            break;
                        case 9:
                            bVar.f13866w = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13866w);
                            break;
                        case 10:
                            bVar.f13865v = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13865v);
                            break;
                        case 11:
                            bVar.f13818Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13818Q);
                            break;
                        case 12:
                            bVar.f13819R = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13819R);
                            break;
                        case 13:
                            bVar.f13815N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13815N);
                            break;
                        case 14:
                            bVar.f13817P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13817P);
                            break;
                        case 15:
                            bVar.f13820S = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13820S);
                            break;
                        case 16:
                            bVar.f13816O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13816O);
                            break;
                        case 17:
                            bVar.f13836e = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f13836e);
                            break;
                        case 18:
                            bVar.f13838f = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, bVar.f13838f);
                            break;
                        case 19:
                            bVar.f13840g = typedArrayObtainStyledAttributes.getFloat(index, bVar.f13840g);
                            break;
                        case 20:
                            bVar.f13867x = typedArrayObtainStyledAttributes.getFloat(index, bVar.f13867x);
                            break;
                        case 21:
                            bVar.f13834d = typedArrayObtainStyledAttributes.getLayoutDimension(index, bVar.f13834d);
                            break;
                        case 22:
                            int i2 = typedArrayObtainStyledAttributes.getInt(index, dVar.f13885b);
                            dVar.f13885b = i2;
                            dVar.f13885b = f13772g[i2];
                            break;
                        case 23:
                            bVar.f13832c = typedArrayObtainStyledAttributes.getLayoutDimension(index, bVar.f13832c);
                            break;
                        case 24:
                            bVar.f13808G = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13808G);
                            break;
                        case 25:
                            bVar.f13844i = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13844i);
                            break;
                        case 26:
                            bVar.f13846j = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13846j);
                            break;
                        case 27:
                            bVar.f13807F = typedArrayObtainStyledAttributes.getInt(index, bVar.f13807F);
                            break;
                        case 28:
                            bVar.f13809H = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13809H);
                            break;
                        case 29:
                            bVar.f13848k = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13848k);
                            break;
                        case 30:
                            bVar.f13850l = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13850l);
                            break;
                        case 31:
                            bVar.f13813L = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13813L);
                            break;
                        case 32:
                            bVar.f13863t = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13863t);
                            break;
                        case 33:
                            bVar.f13864u = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13864u);
                            break;
                        case 34:
                            bVar.f13810I = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13810I);
                            break;
                        case 35:
                            bVar.f13854n = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13854n);
                            break;
                        case 36:
                            bVar.f13852m = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13852m);
                            break;
                        case 37:
                            bVar.f13868y = typedArrayObtainStyledAttributes.getFloat(index, bVar.f13868y);
                            break;
                        case 38:
                            aVar.f13781a = typedArrayObtainStyledAttributes.getResourceId(index, aVar.f13781a);
                            break;
                        case 39:
                            bVar.f13823V = typedArrayObtainStyledAttributes.getFloat(index, bVar.f13823V);
                            break;
                        case 40:
                            bVar.f13822U = typedArrayObtainStyledAttributes.getFloat(index, bVar.f13822U);
                            break;
                        case 41:
                            bVar.f13824W = typedArrayObtainStyledAttributes.getInt(index, bVar.f13824W);
                            break;
                        case 42:
                            bVar.f13825X = typedArrayObtainStyledAttributes.getInt(index, bVar.f13825X);
                            break;
                        case 43:
                            dVar.f13887d = typedArrayObtainStyledAttributes.getFloat(index, dVar.f13887d);
                            break;
                        case 44:
                            eVar.f13902m = true;
                            eVar.f13903n = typedArrayObtainStyledAttributes.getDimension(index, eVar.f13903n);
                            break;
                        case 45:
                            eVar.f13892c = typedArrayObtainStyledAttributes.getFloat(index, eVar.f13892c);
                            break;
                        case 46:
                            eVar.f13893d = typedArrayObtainStyledAttributes.getFloat(index, eVar.f13893d);
                            break;
                        case 47:
                            eVar.f13894e = typedArrayObtainStyledAttributes.getFloat(index, eVar.f13894e);
                            break;
                        case 48:
                            eVar.f13895f = typedArrayObtainStyledAttributes.getFloat(index, eVar.f13895f);
                            break;
                        case 49:
                            eVar.f13896g = typedArrayObtainStyledAttributes.getDimension(index, eVar.f13896g);
                            break;
                        case 50:
                            eVar.f13897h = typedArrayObtainStyledAttributes.getDimension(index, eVar.f13897h);
                            break;
                        case 51:
                            eVar.f13899j = typedArrayObtainStyledAttributes.getDimension(index, eVar.f13899j);
                            break;
                        case 52:
                            eVar.f13900k = typedArrayObtainStyledAttributes.getDimension(index, eVar.f13900k);
                            break;
                        case 53:
                            eVar.f13901l = typedArrayObtainStyledAttributes.getDimension(index, eVar.f13901l);
                            break;
                        case 54:
                            bVar.f13826Y = typedArrayObtainStyledAttributes.getInt(index, bVar.f13826Y);
                            break;
                        case 55:
                            bVar.f13827Z = typedArrayObtainStyledAttributes.getInt(index, bVar.f13827Z);
                            break;
                        case 56:
                            bVar.f13829a0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13829a0);
                            break;
                        case 57:
                            bVar.f13831b0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13831b0);
                            break;
                        case 58:
                            bVar.f13833c0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13833c0);
                            break;
                        case 59:
                            bVar.f13835d0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13835d0);
                            break;
                        case 60:
                            eVar.f13891b = typedArrayObtainStyledAttributes.getFloat(index, eVar.f13891b);
                            break;
                        case 61:
                            bVar.f13802A = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13802A);
                            break;
                        case 62:
                            bVar.f13803B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13803B);
                            break;
                        case 63:
                            bVar.f13804C = typedArrayObtainStyledAttributes.getFloat(index, bVar.f13804C);
                            break;
                        case 64:
                            cVar.f13872b = m7556m(typedArrayObtainStyledAttributes, index, cVar.f13872b);
                            break;
                        case 65:
                            if (typedArrayObtainStyledAttributes.peekValue(index).type != 3) {
                                cVar.f13874d = C5574tv.f31710c[typedArrayObtainStyledAttributes.getInteger(index, 0)];
                            } else {
                                cVar.f13874d = typedArrayObtainStyledAttributes.getString(index);
                            }
                            break;
                        case 66:
                            cVar.f13876f = typedArrayObtainStyledAttributes.getInt(index, 0);
                            break;
                        case 67:
                            cVar.f13878h = typedArrayObtainStyledAttributes.getFloat(index, cVar.f13878h);
                            break;
                        case 68:
                            dVar.f13888e = typedArrayObtainStyledAttributes.getFloat(index, dVar.f13888e);
                            break;
                        case 69:
                            bVar.f13837e0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 70:
                            bVar.f13839f0 = typedArrayObtainStyledAttributes.getFloat(index, 1.0f);
                            break;
                        case 71:
                            Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                            break;
                        case 72:
                            bVar.f13841g0 = typedArrayObtainStyledAttributes.getInt(index, bVar.f13841g0);
                            break;
                        case 73:
                            bVar.f13843h0 = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13843h0);
                            break;
                        case 74:
                            bVar.f13849k0 = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 75:
                            bVar.f13857o0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar.f13857o0);
                            break;
                        case 76:
                            cVar.f13875e = typedArrayObtainStyledAttributes.getInt(index, cVar.f13875e);
                            break;
                        case 77:
                            bVar.f13851l0 = typedArrayObtainStyledAttributes.getString(index);
                            break;
                        case 78:
                            dVar.f13886c = typedArrayObtainStyledAttributes.getInt(index, dVar.f13886c);
                            break;
                        case 79:
                            cVar.f13877g = typedArrayObtainStyledAttributes.getFloat(index, cVar.f13877g);
                            break;
                        case 80:
                            bVar.f13853m0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar.f13853m0);
                            break;
                        case 81:
                            bVar.f13855n0 = typedArrayObtainStyledAttributes.getBoolean(index, bVar.f13855n0);
                            break;
                        case 82:
                            cVar.f13873c = typedArrayObtainStyledAttributes.getInteger(index, cVar.f13873c);
                            break;
                        case 83:
                            eVar.f13898i = m7556m(typedArrayObtainStyledAttributes, index, eVar.f13898i);
                            break;
                        case 84:
                            cVar.f13880j = typedArrayObtainStyledAttributes.getInteger(index, cVar.f13880j);
                            break;
                        case 85:
                            cVar.f13879i = typedArrayObtainStyledAttributes.getFloat(index, cVar.f13879i);
                            break;
                        case 86:
                            int i3 = typedArrayObtainStyledAttributes.peekValue(index).type;
                            if (i3 == 1) {
                                int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                cVar.f13883m = resourceId;
                                if (resourceId != -1) {
                                    cVar.f13882l = -2;
                                }
                            } else if (i3 != 3) {
                                cVar.f13882l = typedArrayObtainStyledAttributes.getInteger(index, cVar.f13883m);
                            } else {
                                String string = typedArrayObtainStyledAttributes.getString(index);
                                cVar.f13881k = string;
                                if (string.indexOf(UsbFile.separator) <= 0) {
                                    cVar.f13882l = -1;
                                } else {
                                    cVar.f13883m = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                    cVar.f13882l = -2;
                                }
                            }
                            break;
                        case 87:
                            Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 88:
                        case 89:
                        case 90:
                        default:
                            Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                            break;
                        case 91:
                            bVar.f13861r = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13861r);
                            break;
                        case 92:
                            bVar.f13862s = m7556m(typedArrayObtainStyledAttributes, index, bVar.f13862s);
                            break;
                        case 93:
                            bVar.f13814M = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13814M);
                            break;
                        case 94:
                            bVar.f13821T = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, bVar.f13821T);
                            break;
                        case 95:
                            m7557n(bVar, typedArrayObtainStyledAttributes, index, 0);
                            break;
                        case 96:
                            m7557n(bVar, typedArrayObtainStyledAttributes, index, 1);
                            break;
                        case 97:
                            bVar.f13859p0 = typedArrayObtainStyledAttributes.getInt(index, bVar.f13859p0);
                            break;
                    }
                    i++;
                } else if (bVar.f13849k0 != null) {
                    bVar.f13847j0 = null;
                }
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        return aVar;
    }

    /* JADX INFO: renamed from: m */
    public static int m7556m(TypedArray typedArray, int i, int i2) {
        int resourceId = typedArray.getResourceId(i, i2);
        return resourceId == -1 ? typedArray.getInt(i, -1) : resourceId;
    }

    /* JADX WARN: Code duplicated, block: B:111:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    /* JADX WARN: Code duplicated, block: B:22:0x0038  */
    /* JADX WARN: Code duplicated, block: B:23:0x003d  */
    /* JADX WARN: Code duplicated, block: B:24:0x0042  */
    /* JADX WARN: Code duplicated, block: B:26:0x0046  */
    /* JADX WARN: Code duplicated, block: B:28:0x004a  */
    /* JADX WARN: Code duplicated, block: B:29:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x0058  */
    /* JADX WARN: Code duplicated, block: B:34:0x005c  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX INFO: renamed from: n */
    public static void m7557n(Object obj, TypedArray typedArray, int i, int i2) {
        int dimensionPixelSize;
        a.C6097a c6097a;
        b bVar;
        ConstraintLayout.LayoutParams layoutParams;
        if (obj == null) {
            return;
        }
        int i3 = typedArray.peekValue(i).type;
        boolean z = true;
        int i4 = 0;
        if (i3 != 3) {
            if (i3 != 5) {
                dimensionPixelSize = typedArray.getInt(i, 0);
                if (dimensionPixelSize != -4) {
                    if (dimensionPixelSize != -3 && (dimensionPixelSize == -2 || dimensionPixelSize == -1)) {
                    }
                    z = false;
                } else {
                    i4 = -2;
                }
                if (obj instanceof ConstraintLayout.LayoutParams) {
                    layoutParams = (ConstraintLayout.LayoutParams) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) layoutParams).width = i4;
                        layoutParams.f13675W = z;
                        return;
                    } else {
                        ((ViewGroup.MarginLayoutParams) layoutParams).height = i4;
                        layoutParams.f13676X = z;
                        return;
                    }
                }
                if (obj instanceof b) {
                    bVar = (b) obj;
                    if (i2 == 0) {
                        bVar.f13832c = i4;
                        bVar.f13853m0 = z;
                        return;
                    } else {
                        bVar.f13834d = i4;
                        bVar.f13855n0 = z;
                        return;
                    }
                }
                if (obj instanceof a.C6097a) {
                    c6097a = (a.C6097a) obj;
                    if (i2 == 0) {
                        c6097a.m7575b(23, i4);
                        c6097a.m7577d(80, z);
                        return;
                    } else {
                        c6097a.m7575b(21, i4);
                        c6097a.m7577d(81, z);
                        return;
                    }
                }
                return;
            }
            dimensionPixelSize = typedArray.getDimensionPixelSize(i, 0);
            i4 = dimensionPixelSize;
            z = false;
            if (obj instanceof ConstraintLayout.LayoutParams) {
                layoutParams = (ConstraintLayout.LayoutParams) obj;
                if (i2 == 0) {
                    ((ViewGroup.MarginLayoutParams) layoutParams).width = i4;
                    layoutParams.f13675W = z;
                    return;
                } else {
                    ((ViewGroup.MarginLayoutParams) layoutParams).height = i4;
                    layoutParams.f13676X = z;
                    return;
                }
            }
            if (obj instanceof b) {
                bVar = (b) obj;
                if (i2 == 0) {
                    bVar.f13832c = i4;
                    bVar.f13853m0 = z;
                    return;
                } else {
                    bVar.f13834d = i4;
                    bVar.f13855n0 = z;
                    return;
                }
            }
            if (obj instanceof a.C6097a) {
                c6097a = (a.C6097a) obj;
                if (i2 == 0) {
                    c6097a.m7575b(23, i4);
                    c6097a.m7577d(80, z);
                    return;
                } else {
                    c6097a.m7575b(21, i4);
                    c6097a.m7577d(81, z);
                    return;
                }
            }
            return;
        }
        String string = typedArray.getString(i);
        if (string == null) {
            return;
        }
        int iIndexOf = string.indexOf(61);
        int length = string.length();
        if (iIndexOf <= 0 || iIndexOf >= length - 1) {
            return;
        }
        String strSubstring = string.substring(0, iIndexOf);
        String strSubstring2 = string.substring(iIndexOf + 1);
        if (strSubstring2.length() > 0) {
            String strTrim = strSubstring.trim();
            String strTrim2 = strSubstring2.trim();
            if ("ratio".equalsIgnoreCase(strTrim)) {
                if (obj instanceof ConstraintLayout.LayoutParams) {
                    ConstraintLayout.LayoutParams layoutParams2 = (ConstraintLayout.LayoutParams) obj;
                    if (i2 == 0) {
                        ((ViewGroup.MarginLayoutParams) layoutParams2).width = 0;
                    } else {
                        ((ViewGroup.MarginLayoutParams) layoutParams2).height = 0;
                    }
                    m7558o(layoutParams2, strTrim2);
                    return;
                }
                if (obj instanceof b) {
                    ((b) obj).f13869z = strTrim2;
                    return;
                } else {
                    if (obj instanceof a.C6097a) {
                        ((a.C6097a) obj).m7576c(5, strTrim2);
                        return;
                    }
                    return;
                }
            }
            try {
                if ("weight".equalsIgnoreCase(strTrim)) {
                    float f = Float.parseFloat(strTrim2);
                    if (obj instanceof ConstraintLayout.LayoutParams) {
                        ConstraintLayout.LayoutParams layoutParams3 = (ConstraintLayout.LayoutParams) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) layoutParams3).width = 0;
                            layoutParams3.f13660H = f;
                        } else {
                            ((ViewGroup.MarginLayoutParams) layoutParams3).height = 0;
                            layoutParams3.f13661I = f;
                        }
                    } else if (obj instanceof b) {
                        b bVar2 = (b) obj;
                        if (i2 == 0) {
                            bVar2.f13832c = 0;
                            bVar2.f13823V = f;
                        } else {
                            bVar2.f13834d = 0;
                            bVar2.f13822U = f;
                        }
                    } else if (obj instanceof a.C6097a) {
                        a.C6097a c6097a2 = (a.C6097a) obj;
                        if (i2 == 0) {
                            c6097a2.m7575b(23, 0);
                            c6097a2.m7574a(39, f);
                        } else {
                            c6097a2.m7575b(21, 0);
                            c6097a2.m7574a(40, f);
                        }
                    }
                } else {
                    if (!"parent".equalsIgnoreCase(strTrim)) {
                        return;
                    }
                    float fMax = Math.max(0.0f, Math.min(1.0f, Float.parseFloat(strTrim2)));
                    if (obj instanceof ConstraintLayout.LayoutParams) {
                        ConstraintLayout.LayoutParams layoutParams4 = (ConstraintLayout.LayoutParams) obj;
                        if (i2 == 0) {
                            ((ViewGroup.MarginLayoutParams) layoutParams4).width = 0;
                            layoutParams4.f13670R = fMax;
                            layoutParams4.f13664L = 2;
                        } else {
                            ((ViewGroup.MarginLayoutParams) layoutParams4).height = 0;
                            layoutParams4.f13671S = fMax;
                            layoutParams4.f13665M = 2;
                        }
                    } else if (obj instanceof b) {
                        b bVar3 = (b) obj;
                        if (i2 == 0) {
                            bVar3.f13832c = 0;
                            bVar3.f13837e0 = fMax;
                            bVar3.f13826Y = 2;
                        } else {
                            bVar3.f13834d = 0;
                            bVar3.f13839f0 = fMax;
                            bVar3.f13827Z = 2;
                        }
                    } else if (obj instanceof a.C6097a) {
                        a.C6097a c6097a3 = (a.C6097a) obj;
                        if (i2 == 0) {
                            c6097a3.m7575b(23, 0);
                            c6097a3.m7575b(54, 2);
                        } else {
                            c6097a3.m7575b(21, 0);
                            c6097a3.m7575b(55, 2);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: o */
    public static void m7558o(ConstraintLayout.LayoutParams layoutParams, String str) {
        if (str != null) {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            int i = 0;
            int i2 = -1;
            if (iIndexOf > 0 && iIndexOf < length - 1) {
                String strSubstring = str.substring(0, iIndexOf);
                if (!strSubstring.equalsIgnoreCase("W")) {
                    i = strSubstring.equalsIgnoreCase("H") ? 1 : -1;
                }
                i2 = i;
                i = iIndexOf + 1;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - 1) {
                    String strSubstring2 = str.substring(i);
                    if (strSubstring2.length() > 0) {
                        Float.parseFloat(strSubstring2);
                    }
                } else {
                    String strSubstring3 = str.substring(i, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + 1);
                    if (strSubstring3.length() > 0 && strSubstring4.length() > 0) {
                        float f = Float.parseFloat(strSubstring3);
                        float f2 = Float.parseFloat(strSubstring4);
                        if (f > 0.0f && f2 > 0.0f) {
                            if (i2 == 1) {
                                Math.abs(f2 / f);
                            } else {
                                Math.abs(f / f2);
                            }
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
        }
        layoutParams.f13659G = str;
    }

    /* JADX INFO: renamed from: p */
    public static void m7559p(a aVar, TypedArray typedArray) {
        int indexCount = typedArray.getIndexCount();
        a.C6097a c6097a = new a.C6097a();
        aVar.f13788h = c6097a;
        c cVar = aVar.f13784d;
        cVar.f13871a = false;
        b bVar = aVar.f13785e;
        bVar.f13830b = false;
        d dVar = aVar.f13783c;
        dVar.f13884a = false;
        e eVar = aVar.f13786f;
        eVar.f13890a = false;
        for (int i = 0; i < indexCount; i++) {
            int index = typedArray.getIndex(i);
            int i2 = f13774i.get(index);
            SparseIntArray sparseIntArray = f13773h;
            switch (i2) {
                case 2:
                    c6097a.m7575b(2, typedArray.getDimensionPixelSize(index, bVar.f13811J));
                    continue;
                    break;
                case 3:
                case 4:
                case 9:
                case 10:
                case 25:
                case 26:
                case 29:
                case 30:
                case 32:
                case 33:
                case 35:
                case 36:
                case 61:
                case 88:
                case 89:
                case 90:
                case 91:
                case 92:
                default:
                    Log.w("ConstraintSet", "Unknown attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                case 5:
                    c6097a.m7576c(5, typedArray.getString(index));
                    continue;
                    break;
                case 6:
                    c6097a.m7575b(6, typedArray.getDimensionPixelOffset(index, bVar.f13805D));
                    continue;
                    break;
                case 7:
                    c6097a.m7575b(7, typedArray.getDimensionPixelOffset(index, bVar.f13806E));
                    continue;
                    break;
                case 8:
                    c6097a.m7575b(8, typedArray.getDimensionPixelSize(index, bVar.f13812K));
                    continue;
                    break;
                case 11:
                    c6097a.m7575b(11, typedArray.getDimensionPixelSize(index, bVar.f13818Q));
                    continue;
                    break;
                case 12:
                    c6097a.m7575b(12, typedArray.getDimensionPixelSize(index, bVar.f13819R));
                    continue;
                    break;
                case 13:
                    c6097a.m7575b(13, typedArray.getDimensionPixelSize(index, bVar.f13815N));
                    continue;
                    break;
                case 14:
                    c6097a.m7575b(14, typedArray.getDimensionPixelSize(index, bVar.f13817P));
                    continue;
                    break;
                case 15:
                    c6097a.m7575b(15, typedArray.getDimensionPixelSize(index, bVar.f13820S));
                    continue;
                    break;
                case 16:
                    c6097a.m7575b(16, typedArray.getDimensionPixelSize(index, bVar.f13816O));
                    continue;
                    break;
                case 17:
                    c6097a.m7575b(17, typedArray.getDimensionPixelOffset(index, bVar.f13836e));
                    continue;
                    break;
                case 18:
                    c6097a.m7575b(18, typedArray.getDimensionPixelOffset(index, bVar.f13838f));
                    continue;
                    break;
                case 19:
                    c6097a.m7574a(19, typedArray.getFloat(index, bVar.f13840g));
                    continue;
                    break;
                case 20:
                    c6097a.m7574a(20, typedArray.getFloat(index, bVar.f13867x));
                    continue;
                    break;
                case 21:
                    c6097a.m7575b(21, typedArray.getLayoutDimension(index, bVar.f13834d));
                    continue;
                    break;
                case 22:
                    c6097a.m7575b(22, f13772g[typedArray.getInt(index, dVar.f13885b)]);
                    continue;
                    break;
                case 23:
                    c6097a.m7575b(23, typedArray.getLayoutDimension(index, bVar.f13832c));
                    continue;
                    break;
                case 24:
                    c6097a.m7575b(24, typedArray.getDimensionPixelSize(index, bVar.f13808G));
                    continue;
                    break;
                case 27:
                    c6097a.m7575b(27, typedArray.getInt(index, bVar.f13807F));
                    continue;
                    break;
                case 28:
                    c6097a.m7575b(28, typedArray.getDimensionPixelSize(index, bVar.f13809H));
                    continue;
                    break;
                case 31:
                    c6097a.m7575b(31, typedArray.getDimensionPixelSize(index, bVar.f13813L));
                    continue;
                    break;
                case 34:
                    c6097a.m7575b(34, typedArray.getDimensionPixelSize(index, bVar.f13810I));
                    continue;
                    break;
                case 37:
                    c6097a.m7574a(37, typedArray.getFloat(index, bVar.f13868y));
                    continue;
                    break;
                case 38:
                    int resourceId = typedArray.getResourceId(index, aVar.f13781a);
                    aVar.f13781a = resourceId;
                    c6097a.m7575b(38, resourceId);
                    continue;
                    break;
                case 39:
                    c6097a.m7574a(39, typedArray.getFloat(index, bVar.f13823V));
                    continue;
                    break;
                case 40:
                    c6097a.m7574a(40, typedArray.getFloat(index, bVar.f13822U));
                    continue;
                    break;
                case 41:
                    c6097a.m7575b(41, typedArray.getInt(index, bVar.f13824W));
                    continue;
                    break;
                case 42:
                    c6097a.m7575b(42, typedArray.getInt(index, bVar.f13825X));
                    continue;
                    break;
                case 43:
                    c6097a.m7574a(43, typedArray.getFloat(index, dVar.f13887d));
                    continue;
                    break;
                case 44:
                    c6097a.m7577d(44, true);
                    c6097a.m7574a(44, typedArray.getDimension(index, eVar.f13903n));
                    continue;
                    break;
                case 45:
                    c6097a.m7574a(45, typedArray.getFloat(index, eVar.f13892c));
                    continue;
                    break;
                case 46:
                    c6097a.m7574a(46, typedArray.getFloat(index, eVar.f13893d));
                    continue;
                    break;
                case 47:
                    c6097a.m7574a(47, typedArray.getFloat(index, eVar.f13894e));
                    continue;
                    break;
                case 48:
                    c6097a.m7574a(48, typedArray.getFloat(index, eVar.f13895f));
                    continue;
                    break;
                case 49:
                    c6097a.m7574a(49, typedArray.getDimension(index, eVar.f13896g));
                    continue;
                    break;
                case 50:
                    c6097a.m7574a(50, typedArray.getDimension(index, eVar.f13897h));
                    continue;
                    break;
                case 51:
                    c6097a.m7574a(51, typedArray.getDimension(index, eVar.f13899j));
                    continue;
                    break;
                case 52:
                    c6097a.m7574a(52, typedArray.getDimension(index, eVar.f13900k));
                    continue;
                    break;
                case 53:
                    c6097a.m7574a(53, typedArray.getDimension(index, eVar.f13901l));
                    continue;
                    break;
                case 54:
                    c6097a.m7575b(54, typedArray.getInt(index, bVar.f13826Y));
                    continue;
                    break;
                case 55:
                    c6097a.m7575b(55, typedArray.getInt(index, bVar.f13827Z));
                    continue;
                    break;
                case 56:
                    c6097a.m7575b(56, typedArray.getDimensionPixelSize(index, bVar.f13829a0));
                    continue;
                    break;
                case 57:
                    c6097a.m7575b(57, typedArray.getDimensionPixelSize(index, bVar.f13831b0));
                    continue;
                    break;
                case 58:
                    c6097a.m7575b(58, typedArray.getDimensionPixelSize(index, bVar.f13833c0));
                    continue;
                    break;
                case 59:
                    c6097a.m7575b(59, typedArray.getDimensionPixelSize(index, bVar.f13835d0));
                    continue;
                    break;
                case 60:
                    c6097a.m7574a(60, typedArray.getFloat(index, eVar.f13891b));
                    continue;
                    break;
                case 62:
                    c6097a.m7575b(62, typedArray.getDimensionPixelSize(index, bVar.f13803B));
                    continue;
                    break;
                case 63:
                    c6097a.m7574a(63, typedArray.getFloat(index, bVar.f13804C));
                    continue;
                    break;
                case 64:
                    c6097a.m7575b(64, m7556m(typedArray, index, cVar.f13872b));
                    continue;
                    break;
                case 65:
                    if (typedArray.peekValue(index).type == 3) {
                        c6097a.m7576c(65, typedArray.getString(index));
                        continue;
                    } else {
                        c6097a.m7576c(65, C5574tv.f31710c[typedArray.getInteger(index, 0)]);
                    }
                    break;
                case 66:
                    c6097a.m7575b(66, typedArray.getInt(index, 0));
                    continue;
                    break;
                case 67:
                    c6097a.m7574a(67, typedArray.getFloat(index, cVar.f13878h));
                    break;
                case 68:
                    c6097a.m7574a(68, typedArray.getFloat(index, dVar.f13888e));
                    break;
                case 69:
                    c6097a.m7574a(69, typedArray.getFloat(index, 1.0f));
                    break;
                case 70:
                    c6097a.m7574a(70, typedArray.getFloat(index, 1.0f));
                    break;
                case 71:
                    Log.e("ConstraintSet", "CURRENTLY UNSUPPORTED");
                    break;
                case 72:
                    c6097a.m7575b(72, typedArray.getInt(index, bVar.f13841g0));
                    break;
                case 73:
                    c6097a.m7575b(73, typedArray.getDimensionPixelSize(index, bVar.f13843h0));
                    break;
                case 74:
                    c6097a.m7576c(74, typedArray.getString(index));
                    break;
                case 75:
                    c6097a.m7577d(75, typedArray.getBoolean(index, bVar.f13857o0));
                    break;
                case 76:
                    c6097a.m7575b(76, typedArray.getInt(index, cVar.f13875e));
                    break;
                case 77:
                    c6097a.m7576c(77, typedArray.getString(index));
                    break;
                case 78:
                    c6097a.m7575b(78, typedArray.getInt(index, dVar.f13886c));
                    break;
                case 79:
                    c6097a.m7574a(79, typedArray.getFloat(index, cVar.f13877g));
                    break;
                case 80:
                    c6097a.m7577d(80, typedArray.getBoolean(index, bVar.f13853m0));
                    break;
                case 81:
                    c6097a.m7577d(81, typedArray.getBoolean(index, bVar.f13855n0));
                    break;
                case 82:
                    c6097a.m7575b(82, typedArray.getInteger(index, cVar.f13873c));
                    break;
                case 83:
                    c6097a.m7575b(83, m7556m(typedArray, index, eVar.f13898i));
                    break;
                case 84:
                    c6097a.m7575b(84, typedArray.getInteger(index, cVar.f13880j));
                    break;
                case 85:
                    c6097a.m7574a(85, typedArray.getFloat(index, cVar.f13879i));
                    break;
                case 86:
                    int i3 = typedArray.peekValue(index).type;
                    if (i3 == 1) {
                        int resourceId2 = typedArray.getResourceId(index, -1);
                        cVar.f13883m = resourceId2;
                        c6097a.m7575b(89, resourceId2);
                        if (cVar.f13883m != -1) {
                            cVar.f13882l = -2;
                            c6097a.m7575b(88, -2);
                        }
                    } else if (i3 == 3) {
                        String string = typedArray.getString(index);
                        cVar.f13881k = string;
                        c6097a.m7576c(90, string);
                        if (cVar.f13881k.indexOf(UsbFile.separator) > 0) {
                            int resourceId3 = typedArray.getResourceId(index, -1);
                            cVar.f13883m = resourceId3;
                            c6097a.m7575b(89, resourceId3);
                            cVar.f13882l = -2;
                            c6097a.m7575b(88, -2);
                        } else {
                            cVar.f13882l = -1;
                            c6097a.m7575b(88, -1);
                        }
                    } else {
                        int integer = typedArray.getInteger(index, cVar.f13883m);
                        cVar.f13882l = integer;
                        c6097a.m7575b(88, integer);
                    }
                    break;
                case 87:
                    Log.w("ConstraintSet", "unused attribute 0x" + Integer.toHexString(index) + "   " + sparseIntArray.get(index));
                    break;
                case 93:
                    c6097a.m7575b(93, typedArray.getDimensionPixelSize(index, bVar.f13814M));
                    break;
                case 94:
                    c6097a.m7575b(94, typedArray.getDimensionPixelSize(index, bVar.f13821T));
                    break;
                case 95:
                    m7557n(c6097a, typedArray, index, 0);
                    break;
                case 96:
                    m7557n(c6097a, typedArray, index, 1);
                    break;
                case 97:
                    c6097a.m7575b(97, typedArray.getInt(index, bVar.f13859p0));
                    break;
                case 98:
                    if (MotionLayout.f13291W0) {
                        int resourceId4 = typedArray.getResourceId(index, aVar.f13781a);
                        aVar.f13781a = resourceId4;
                        if (resourceId4 == -1) {
                            aVar.f13782b = typedArray.getString(index);
                        }
                    } else if (typedArray.peekValue(index).type == 3) {
                        aVar.f13782b = typedArray.getString(index);
                    } else {
                        aVar.f13781a = typedArray.getResourceId(index, aVar.f13781a);
                    }
                    break;
                case 99:
                    c6097a.m7577d(99, typedArray.getBoolean(index, bVar.f13842h));
                    break;
            }
        }
    }

    /* JADX INFO: renamed from: q */
    public static String m7560q(int i) {
        switch (i) {
            case 1:
                return "left";
            case 2:
                return "right";
            case 3:
                return "top";
            case 4:
                return "bottom";
            case 5:
                return "baseline";
            case 6:
                return "start";
            case 7:
                return "end";
            default:
                return "undefined";
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m7561a(MotionLayout motionLayout) {
        a aVar;
        int childCount = motionLayout.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = motionLayout.getChildAt(i);
            int id = childAt.getId();
            HashMap<Integer, a> map = this.f13780f;
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + C5972yq.m16128d(childAt));
            } else {
                if (this.f13779e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (map.containsKey(Integer.valueOf(id)) && (aVar = map.get(Integer.valueOf(id))) != null) {
                    C2394a.m7548e(childAt, aVar.f13787g);
                }
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m7562b(ConstraintLayout constraintLayout) {
        m7563c(constraintLayout);
        constraintLayout.setConstraintSet(null);
        constraintLayout.requestLayout();
    }

    /* JADX INFO: renamed from: c */
    public final void m7563c(ConstraintLayout constraintLayout) {
        int childCount = constraintLayout.getChildCount();
        HashMap<Integer, a> map = this.f13780f;
        HashSet<Integer> hashSet = new HashSet(map.keySet());
        for (int i = 0; i < childCount; i++) {
            View childAt = constraintLayout.getChildAt(i);
            int id = childAt.getId();
            if (!map.containsKey(Integer.valueOf(id))) {
                Log.w("ConstraintSet", "id unknown " + C5972yq.m16128d(childAt));
            } else {
                if (this.f13779e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (id != -1) {
                    if (map.containsKey(Integer.valueOf(id))) {
                        hashSet.remove(Integer.valueOf(id));
                        a aVar = map.get(Integer.valueOf(id));
                        if (aVar != null) {
                            if (childAt instanceof Barrier) {
                                b bVar = aVar.f13785e;
                                bVar.f13845i0 = 1;
                                Barrier barrier = (Barrier) childAt;
                                barrier.setId(id);
                                barrier.setType(bVar.f13841g0);
                                barrier.setMargin(bVar.f13843h0);
                                barrier.setAllowsGoneWidget(bVar.f13857o0);
                                int[] iArr = bVar.f13847j0;
                                if (iArr != null) {
                                    barrier.setReferencedIds(iArr);
                                } else {
                                    String str = bVar.f13849k0;
                                    if (str != null) {
                                        int[] iArrM7554g = m7554g(barrier, str);
                                        bVar.f13847j0 = iArrM7554g;
                                        barrier.setReferencedIds(iArrM7554g);
                                    }
                                }
                            }
                            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) childAt.getLayoutParams();
                            layoutParams.m7542a();
                            aVar.m7570a(layoutParams);
                            C2394a.m7548e(childAt, aVar.f13787g);
                            childAt.setLayoutParams(layoutParams);
                            d dVar = aVar.f13783c;
                            if (dVar.f13886c == 0) {
                                childAt.setVisibility(dVar.f13885b);
                            }
                            childAt.setAlpha(dVar.f13887d);
                            e eVar = aVar.f13786f;
                            childAt.setRotation(eVar.f13891b);
                            childAt.setRotationX(eVar.f13892c);
                            childAt.setRotationY(eVar.f13893d);
                            childAt.setScaleX(eVar.f13894e);
                            childAt.setScaleY(eVar.f13895f);
                            if (eVar.f13898i != -1) {
                                View viewFindViewById = ((View) childAt.getParent()).findViewById(eVar.f13898i);
                                if (viewFindViewById != null) {
                                    float bottom = (viewFindViewById.getBottom() + viewFindViewById.getTop()) / 2.0f;
                                    float right = (viewFindViewById.getRight() + viewFindViewById.getLeft()) / 2.0f;
                                    if (childAt.getRight() - childAt.getLeft() > 0 && childAt.getBottom() - childAt.getTop() > 0) {
                                        float left = right - childAt.getLeft();
                                        float top = bottom - childAt.getTop();
                                        childAt.setPivotX(left);
                                        childAt.setPivotY(top);
                                    }
                                }
                            } else {
                                if (!Float.isNaN(eVar.f13896g)) {
                                    childAt.setPivotX(eVar.f13896g);
                                }
                                if (!Float.isNaN(eVar.f13897h)) {
                                    childAt.setPivotY(eVar.f13897h);
                                }
                            }
                            childAt.setTranslationX(eVar.f13899j);
                            childAt.setTranslationY(eVar.f13900k);
                            childAt.setTranslationZ(eVar.f13901l);
                            if (eVar.f13902m) {
                                childAt.setElevation(eVar.f13903n);
                            }
                        }
                    } else {
                        Log.v("ConstraintSet", "WARNING NO CONSTRAINTS for view " + id);
                    }
                }
            }
        }
        for (Integer num : hashSet) {
            a aVar2 = map.get(num);
            if (aVar2 != null) {
                b bVar2 = aVar2.f13785e;
                if (bVar2.f13845i0 == 1) {
                    Barrier barrier2 = new Barrier(constraintLayout.getContext());
                    barrier2.setId(num.intValue());
                    int[] iArr2 = bVar2.f13847j0;
                    if (iArr2 != null) {
                        barrier2.setReferencedIds(iArr2);
                    } else {
                        String str2 = bVar2.f13849k0;
                        if (str2 != null) {
                            int[] iArrM7554g2 = m7554g(barrier2, str2);
                            bVar2.f13847j0 = iArrM7554g2;
                            barrier2.setReferencedIds(iArrM7554g2);
                        }
                    }
                    barrier2.setType(bVar2.f13841g0);
                    barrier2.setMargin(bVar2.f13843h0);
                    C2396c c2396c = ConstraintLayout.f13635G;
                    ConstraintLayout.LayoutParams layoutParams2 = new ConstraintLayout.LayoutParams();
                    barrier2.m7533q();
                    aVar2.m7570a(layoutParams2);
                    constraintLayout.addView(barrier2, layoutParams2);
                }
                if (bVar2.f13828a) {
                    View guideline = new Guideline(constraintLayout.getContext());
                    guideline.setId(num.intValue());
                    C2396c c2396c2 = ConstraintLayout.f13635G;
                    ConstraintLayout.LayoutParams layoutParams3 = new ConstraintLayout.LayoutParams();
                    aVar2.m7570a(layoutParams3);
                    constraintLayout.addView(guideline, layoutParams3);
                }
            }
        }
        for (int i2 = 0; i2 < childCount; i2++) {
            View childAt2 = constraintLayout.getChildAt(i2);
            if (childAt2 instanceof ConstraintHelper) {
                ((ConstraintHelper) childAt2).mo7442g(constraintLayout);
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m7564e(ConstraintLayout constraintLayout) {
        C2395b c2395b = this;
        int childCount = constraintLayout.getChildCount();
        HashMap<Integer, a> map = c2395b.f13780f;
        map.clear();
        int i = 0;
        while (i < childCount) {
            View childAt = constraintLayout.getChildAt(i);
            ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) childAt.getLayoutParams();
            int id = childAt.getId();
            if (c2395b.f13779e && id == -1) {
                throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
            }
            if (!map.containsKey(Integer.valueOf(id))) {
                map.put(Integer.valueOf(id), new a());
            }
            a aVar = map.get(Integer.valueOf(id));
            if (aVar != null) {
                HashMap<String, C2394a> map2 = c2395b.f13778d;
                HashMap<String, C2394a> map3 = new HashMap<>();
                Class<?> cls = childAt.getClass();
                for (String str : map2.keySet()) {
                    C2394a c2394a = map2.get(str);
                    try {
                        if (str.equals("BackgroundColor")) {
                            map3.put(str, new C2394a(c2394a, Integer.valueOf(((ColorDrawable) childAt.getBackground()).getColor())));
                        } else {
                            map3.put(str, new C2394a(c2394a, cls.getMethod("getMap" + str, null).invoke(childAt, null)));
                        }
                    } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException unused) {
                    }
                }
                aVar.f13787g = map3;
                aVar.m7572c(id, layoutParams);
                int visibility = childAt.getVisibility();
                d dVar = aVar.f13783c;
                dVar.f13885b = visibility;
                dVar.f13887d = childAt.getAlpha();
                float rotation = childAt.getRotation();
                e eVar = aVar.f13786f;
                eVar.f13891b = rotation;
                eVar.f13892c = childAt.getRotationX();
                eVar.f13893d = childAt.getRotationY();
                eVar.f13894e = childAt.getScaleX();
                eVar.f13895f = childAt.getScaleY();
                float pivotX = childAt.getPivotX();
                float pivotY = childAt.getPivotY();
                if (pivotX != 0.0d || pivotY != 0.0d) {
                    eVar.f13896g = pivotX;
                    eVar.f13897h = pivotY;
                }
                eVar.f13899j = childAt.getTranslationX();
                eVar.f13900k = childAt.getTranslationY();
                eVar.f13901l = childAt.getTranslationZ();
                if (eVar.f13902m) {
                    eVar.f13903n = childAt.getElevation();
                }
                if (childAt instanceof Barrier) {
                    Barrier barrier = (Barrier) childAt;
                    boolean allowsGoneWidget = barrier.getAllowsGoneWidget();
                    b bVar = aVar.f13785e;
                    bVar.f13857o0 = allowsGoneWidget;
                    bVar.f13847j0 = barrier.getReferencedIds();
                    bVar.f13841g0 = barrier.getType();
                    bVar.f13843h0 = barrier.getMargin();
                }
            }
            i++;
            c2395b = this;
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m7565f(int i, int i2, int i3, int i4, int i5) {
        HashMap<Integer, a> map = this.f13780f;
        if (!map.containsKey(Integer.valueOf(i))) {
            map.put(Integer.valueOf(i), new a());
        }
        a aVar = map.get(Integer.valueOf(i));
        if (aVar == null) {
            return;
        }
        b bVar = aVar.f13785e;
        switch (i2) {
            case 1:
                if (i4 == 1) {
                    bVar.f13844i = i3;
                    bVar.f13846j = -1;
                } else {
                    if (i4 != 2) {
                        throw new IllegalArgumentException("Left to " + m7560q(i4) + " undefined");
                    }
                    bVar.f13846j = i3;
                    bVar.f13844i = -1;
                }
                bVar.f13808G = i5;
                return;
            case 2:
                if (i4 == 1) {
                    bVar.f13848k = i3;
                    bVar.f13850l = -1;
                } else {
                    if (i4 != 2) {
                        throw new IllegalArgumentException("right to " + m7560q(i4) + " undefined");
                    }
                    bVar.f13850l = i3;
                    bVar.f13848k = -1;
                }
                bVar.f13809H = i5;
                return;
            case 3:
                if (i4 == 3) {
                    bVar.f13852m = i3;
                    bVar.f13854n = -1;
                    bVar.f13860q = -1;
                    bVar.f13861r = -1;
                    bVar.f13862s = -1;
                } else {
                    if (i4 != 4) {
                        throw new IllegalArgumentException("right to " + m7560q(i4) + " undefined");
                    }
                    bVar.f13854n = i3;
                    bVar.f13852m = -1;
                    bVar.f13860q = -1;
                    bVar.f13861r = -1;
                    bVar.f13862s = -1;
                }
                bVar.f13810I = i5;
                return;
            case 4:
                if (i4 == 4) {
                    bVar.f13858p = i3;
                    bVar.f13856o = -1;
                    bVar.f13860q = -1;
                    bVar.f13861r = -1;
                    bVar.f13862s = -1;
                } else {
                    if (i4 != 3) {
                        throw new IllegalArgumentException("right to " + m7560q(i4) + " undefined");
                    }
                    bVar.f13856o = i3;
                    bVar.f13858p = -1;
                    bVar.f13860q = -1;
                    bVar.f13861r = -1;
                    bVar.f13862s = -1;
                }
                bVar.f13811J = i5;
                return;
            case 5:
                if (i4 == 5) {
                    bVar.f13860q = i3;
                    bVar.f13858p = -1;
                    bVar.f13856o = -1;
                    bVar.f13852m = -1;
                    bVar.f13854n = -1;
                    return;
                }
                if (i4 == 3) {
                    bVar.f13861r = i3;
                    bVar.f13858p = -1;
                    bVar.f13856o = -1;
                    bVar.f13852m = -1;
                    bVar.f13854n = -1;
                    return;
                }
                if (i4 != 4) {
                    throw new IllegalArgumentException("right to " + m7560q(i4) + " undefined");
                }
                bVar.f13862s = i3;
                bVar.f13858p = -1;
                bVar.f13856o = -1;
                bVar.f13852m = -1;
                bVar.f13854n = -1;
                return;
            case 6:
                if (i4 == 6) {
                    bVar.f13864u = i3;
                    bVar.f13863t = -1;
                } else {
                    if (i4 != 7) {
                        throw new IllegalArgumentException("right to " + m7560q(i4) + " undefined");
                    }
                    bVar.f13863t = i3;
                    bVar.f13864u = -1;
                }
                bVar.f13813L = i5;
                return;
            case 7:
                if (i4 == 7) {
                    bVar.f13866w = i3;
                    bVar.f13865v = -1;
                } else {
                    if (i4 != 6) {
                        throw new IllegalArgumentException("right to " + m7560q(i4) + " undefined");
                    }
                    bVar.f13865v = i3;
                    bVar.f13866w = -1;
                }
                bVar.f13812K = i5;
                return;
            default:
                throw new IllegalArgumentException(m7560q(i2) + " to " + m7560q(i4) + " unknown");
        }
    }

    /* JADX INFO: renamed from: i */
    public final a m7566i(int i) {
        HashMap<Integer, a> map = this.f13780f;
        if (!map.containsKey(Integer.valueOf(i))) {
            map.put(Integer.valueOf(i), new a());
        }
        return map.get(Integer.valueOf(i));
    }

    /* JADX INFO: renamed from: j */
    public final a m7567j(int i) {
        HashMap<Integer, a> map = this.f13780f;
        if (map.containsKey(Integer.valueOf(i))) {
            return map.get(Integer.valueOf(i));
        }
        return null;
    }

    /* JADX INFO: renamed from: k */
    public final void m7568k(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    a aVarM7555h = m7555h(context, Xml.asAttributeSet(xml), false);
                    if (name.equalsIgnoreCase("Guideline")) {
                        aVarM7555h.f13785e.f13828a = true;
                    }
                    this.f13780f.put(Integer.valueOf(aVarM7555h.f13781a), aVarM7555h);
                }
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX INFO: renamed from: l */
    public final void m7569l(Context context, XmlResourceParser xmlResourceParser) {
        try {
            int eventType = xmlResourceParser.getEventType();
            a aVarM7555h = null;
            while (eventType != 1) {
                if (eventType == 0) {
                    xmlResourceParser.getName();
                } else if (eventType == 2) {
                    switch (xmlResourceParser.getName()) {
                        case "Constraint":
                            aVarM7555h = m7555h(context, Xml.asAttributeSet(xmlResourceParser), false);
                            break;
                        case "ConstraintOverride":
                            aVarM7555h = m7555h(context, Xml.asAttributeSet(xmlResourceParser), true);
                            break;
                        case "Guideline":
                            aVarM7555h = m7555h(context, Xml.asAttributeSet(xmlResourceParser), false);
                            b bVar = aVarM7555h.f13785e;
                            bVar.f13828a = true;
                            bVar.f13830b = true;
                            break;
                        case "Barrier":
                            aVarM7555h = m7555h(context, Xml.asAttributeSet(xmlResourceParser), false);
                            aVarM7555h.f13785e.f13845i0 = 1;
                            break;
                        case "PropertySet":
                            if (aVarM7555h == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                            }
                            aVarM7555h.f13783c.m7583a(context, Xml.asAttributeSet(xmlResourceParser));
                            break;
                            break;
                        case "Transform":
                            if (aVarM7555h == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                            }
                            aVarM7555h.f13786f.m7585b(context, Xml.asAttributeSet(xmlResourceParser));
                            break;
                            break;
                        case "Layout":
                            if (aVarM7555h == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                            }
                            aVarM7555h.f13785e.m7580b(context, Xml.asAttributeSet(xmlResourceParser));
                            break;
                            break;
                        case "Motion":
                            if (aVarM7555h == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                            }
                            aVarM7555h.f13784d.m7582b(context, Xml.asAttributeSet(xmlResourceParser));
                            break;
                            break;
                        case "CustomAttribute":
                        case "CustomMethod":
                            if (aVarM7555h == null) {
                                throw new RuntimeException("XML parser error must be within a Constraint " + xmlResourceParser.getLineNumber());
                            }
                            C2394a.m7547d(context, xmlResourceParser, aVarM7555h.f13787g);
                            break;
                            break;
                    }
                } else if (eventType == 3) {
                    String lowerCase = xmlResourceParser.getName().toLowerCase(Locale.ROOT);
                    switch (lowerCase.hashCode()) {
                        case -2075718416:
                            if (lowerCase.equals("guideline")) {
                            }
                            break;
                        case -190376483:
                            if (lowerCase.equals("constraint")) {
                            }
                            break;
                        case 426575017:
                            if (lowerCase.equals("constraintoverride")) {
                            }
                            break;
                        case 2146106725:
                            if (lowerCase.equals("constraintset")) {
                            }
                            break;
                    }
                    if (r4 == 0) {
                        return;
                    }
                    if (r4 == 1 || r4 == 2 || r4 == 3) {
                        this.f13780f.put(Integer.valueOf(aVarM7555h.f13781a), aVarM7555h);
                        aVarM7555h = null;
                    }
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }
}
