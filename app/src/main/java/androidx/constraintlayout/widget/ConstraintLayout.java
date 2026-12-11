package androidx.constraintlayout.widget;

import android.annotation.SuppressLint;
import android.annotation.TargetApi;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import me.jahnen.libaums.core.p026fs.UsbFile;
import p000.AbstractC5631ul;
import p000.AbstractC8499xG0;
import p000.C0119BR;
import p000.C0869KG;
import p000.C0949LG;
import p000.C0968La;
import p000.C1164Ng;
import p000.C2917cc;
import p000.C4794ks;
import p000.C4987nH;
import p000.C5203pl;
import p000.C5278ql;
import p000.C5459sl;
import p000.C5558tl;
import p000.C5839xI;
import p000.C6894b90;
import p000.C6974cF0;
import p000.C7222fh0;
import p000.C8355vG0;
import p000.InterfaceC4827lH;
import p000.LC0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ConstraintLayout extends ViewGroup {

    /* JADX INFO: renamed from: G */
    public static C2396c f13635G;

    /* JADX INFO: renamed from: A */
    public int f13636A;

    /* JADX INFO: renamed from: B */
    public HashMap<String, Integer> f13637B;

    /* JADX INFO: renamed from: C */
    public final SparseArray<C5459sl> f13638C;

    /* JADX INFO: renamed from: D */
    public final C2393a f13639D;

    /* JADX INFO: renamed from: E */
    public int f13640E;

    /* JADX INFO: renamed from: F */
    public int f13641F;

    /* JADX INFO: renamed from: d */
    public final SparseArray<View> f13642d;

    /* JADX INFO: renamed from: e */
    public final ArrayList<ConstraintHelper> f13643e;

    /* JADX INFO: renamed from: k */
    public final C5558tl f13644k;

    /* JADX INFO: renamed from: n */
    public int f13645n;

    /* JADX INFO: renamed from: p */
    public int f13646p;

    /* JADX INFO: renamed from: q */
    public int f13647q;

    /* JADX INFO: renamed from: r */
    public int f13648r;

    /* JADX INFO: renamed from: t */
    public boolean f13649t;

    /* JADX INFO: renamed from: x */
    public int f13650x;

    /* JADX INFO: renamed from: y */
    public C2395b f13651y;

    /* JADX INFO: renamed from: z */
    public C5278ql f13652z;

    public static class LayoutParams extends ViewGroup.MarginLayoutParams {

        /* JADX INFO: renamed from: A */
        public int f13653A;

        /* JADX INFO: renamed from: B */
        public int f13654B;

        /* JADX INFO: renamed from: C */
        public final int f13655C;

        /* JADX INFO: renamed from: D */
        public final int f13656D;

        /* JADX INFO: renamed from: E */
        public float f13657E;

        /* JADX INFO: renamed from: F */
        public float f13658F;

        /* JADX INFO: renamed from: G */
        public String f13659G;

        /* JADX INFO: renamed from: H */
        public float f13660H;

        /* JADX INFO: renamed from: I */
        public float f13661I;

        /* JADX INFO: renamed from: J */
        public int f13662J;

        /* JADX INFO: renamed from: K */
        public int f13663K;

        /* JADX INFO: renamed from: L */
        public int f13664L;

        /* JADX INFO: renamed from: M */
        public int f13665M;

        /* JADX INFO: renamed from: N */
        public int f13666N;

        /* JADX INFO: renamed from: O */
        public int f13667O;

        /* JADX INFO: renamed from: P */
        public int f13668P;

        /* JADX INFO: renamed from: Q */
        public int f13669Q;

        /* JADX INFO: renamed from: R */
        public float f13670R;

        /* JADX INFO: renamed from: S */
        public float f13671S;

        /* JADX INFO: renamed from: T */
        public int f13672T;

        /* JADX INFO: renamed from: U */
        public int f13673U;

        /* JADX INFO: renamed from: V */
        public int f13674V;

        /* JADX INFO: renamed from: W */
        public boolean f13675W;

        /* JADX INFO: renamed from: X */
        public boolean f13676X;

        /* JADX INFO: renamed from: Y */
        public String f13677Y;

        /* JADX INFO: renamed from: Z */
        public int f13678Z;

        /* JADX INFO: renamed from: a */
        public int f13679a;

        /* JADX INFO: renamed from: a0 */
        public boolean f13680a0;

        /* JADX INFO: renamed from: b */
        public int f13681b;

        /* JADX INFO: renamed from: b0 */
        public boolean f13682b0;

        /* JADX INFO: renamed from: c */
        public float f13683c;

        /* JADX INFO: renamed from: c0 */
        public boolean f13684c0;

        /* JADX INFO: renamed from: d */
        public final boolean f13685d;

        /* JADX INFO: renamed from: d0 */
        public boolean f13686d0;

        /* JADX INFO: renamed from: e */
        public int f13687e;

        /* JADX INFO: renamed from: e0 */
        public boolean f13688e0;

        /* JADX INFO: renamed from: f */
        public int f13689f;

        /* JADX INFO: renamed from: f0 */
        public boolean f13690f0;

        /* JADX INFO: renamed from: g */
        public int f13691g;

        /* JADX INFO: renamed from: g0 */
        public int f13692g0;

        /* JADX INFO: renamed from: h */
        public int f13693h;

        /* JADX INFO: renamed from: h0 */
        public int f13694h0;

        /* JADX INFO: renamed from: i */
        public int f13695i;

        /* JADX INFO: renamed from: i0 */
        public int f13696i0;

        /* JADX INFO: renamed from: j */
        public int f13697j;

        /* JADX INFO: renamed from: j0 */
        public int f13698j0;

        /* JADX INFO: renamed from: k */
        public int f13699k;

        /* JADX INFO: renamed from: k0 */
        public int f13700k0;

        /* JADX INFO: renamed from: l */
        public int f13701l;

        /* JADX INFO: renamed from: l0 */
        public int f13702l0;

        /* JADX INFO: renamed from: m */
        public int f13703m;

        /* JADX INFO: renamed from: m0 */
        public float f13704m0;

        /* JADX INFO: renamed from: n */
        public int f13705n;

        /* JADX INFO: renamed from: n0 */
        public int f13706n0;

        /* JADX INFO: renamed from: o */
        public int f13707o;

        /* JADX INFO: renamed from: o0 */
        public int f13708o0;

        /* JADX INFO: renamed from: p */
        public int f13709p;

        /* JADX INFO: renamed from: p0 */
        public float f13710p0;

        /* JADX INFO: renamed from: q */
        public int f13711q;

        /* JADX INFO: renamed from: q0 */
        public C5459sl f13712q0;

        /* JADX INFO: renamed from: r */
        public float f13713r;

        /* JADX INFO: renamed from: s */
        public int f13714s;

        /* JADX INFO: renamed from: t */
        public int f13715t;

        /* JADX INFO: renamed from: u */
        public int f13716u;

        /* JADX INFO: renamed from: v */
        public int f13717v;

        /* JADX INFO: renamed from: w */
        public final int f13718w;

        /* JADX INFO: renamed from: x */
        public int f13719x;

        /* JADX INFO: renamed from: y */
        public final int f13720y;

        /* JADX INFO: renamed from: z */
        public int f13721z;

        /* JADX INFO: renamed from: androidx.constraintlayout.widget.ConstraintLayout$LayoutParams$a */
        public static class C2392a {

            /* JADX INFO: renamed from: a */
            public static final SparseIntArray f13722a;

            static {
                SparseIntArray sparseIntArray = new SparseIntArray();
                f13722a = sparseIntArray;
                sparseIntArray.append(98, 64);
                sparseIntArray.append(75, 65);
                sparseIntArray.append(84, 8);
                sparseIntArray.append(85, 9);
                sparseIntArray.append(87, 10);
                sparseIntArray.append(88, 11);
                sparseIntArray.append(94, 12);
                sparseIntArray.append(93, 13);
                sparseIntArray.append(65, 14);
                sparseIntArray.append(64, 15);
                sparseIntArray.append(60, 16);
                sparseIntArray.append(62, 52);
                sparseIntArray.append(61, 53);
                sparseIntArray.append(66, 2);
                sparseIntArray.append(68, 3);
                sparseIntArray.append(67, 4);
                sparseIntArray.append(103, 49);
                sparseIntArray.append(104, 50);
                sparseIntArray.append(72, 5);
                sparseIntArray.append(73, 6);
                sparseIntArray.append(74, 7);
                sparseIntArray.append(55, 67);
                sparseIntArray.append(0, 1);
                sparseIntArray.append(89, 17);
                sparseIntArray.append(90, 18);
                sparseIntArray.append(71, 19);
                sparseIntArray.append(70, 20);
                sparseIntArray.append(108, 21);
                sparseIntArray.append(111, 22);
                sparseIntArray.append(109, 23);
                sparseIntArray.append(106, 24);
                sparseIntArray.append(110, 25);
                sparseIntArray.append(107, 26);
                sparseIntArray.append(105, 55);
                sparseIntArray.append(112, 54);
                sparseIntArray.append(80, 29);
                sparseIntArray.append(95, 30);
                sparseIntArray.append(69, 44);
                sparseIntArray.append(82, 45);
                sparseIntArray.append(97, 46);
                sparseIntArray.append(81, 47);
                sparseIntArray.append(96, 48);
                sparseIntArray.append(58, 27);
                sparseIntArray.append(57, 28);
                sparseIntArray.append(99, 31);
                sparseIntArray.append(76, 32);
                sparseIntArray.append(101, 33);
                sparseIntArray.append(100, 34);
                sparseIntArray.append(102, 35);
                sparseIntArray.append(78, 36);
                sparseIntArray.append(77, 37);
                sparseIntArray.append(79, 38);
                sparseIntArray.append(83, 39);
                sparseIntArray.append(92, 40);
                sparseIntArray.append(86, 41);
                sparseIntArray.append(63, 42);
                sparseIntArray.append(59, 43);
                sparseIntArray.append(91, 51);
                sparseIntArray.append(114, 66);
            }
        }

        public LayoutParams() {
            super(-2, -2);
            this.f13679a = -1;
            this.f13681b = -1;
            this.f13683c = -1.0f;
            this.f13685d = true;
            this.f13687e = -1;
            this.f13689f = -1;
            this.f13691g = -1;
            this.f13693h = -1;
            this.f13695i = -1;
            this.f13697j = -1;
            this.f13699k = -1;
            this.f13701l = -1;
            this.f13703m = -1;
            this.f13705n = -1;
            this.f13707o = -1;
            this.f13709p = -1;
            this.f13711q = 0;
            this.f13713r = 0.0f;
            this.f13714s = -1;
            this.f13715t = -1;
            this.f13716u = -1;
            this.f13717v = -1;
            this.f13718w = Integer.MIN_VALUE;
            this.f13719x = Integer.MIN_VALUE;
            this.f13720y = Integer.MIN_VALUE;
            this.f13721z = Integer.MIN_VALUE;
            this.f13653A = Integer.MIN_VALUE;
            this.f13654B = Integer.MIN_VALUE;
            this.f13655C = Integer.MIN_VALUE;
            this.f13656D = 0;
            this.f13657E = 0.5f;
            this.f13658F = 0.5f;
            this.f13659G = null;
            this.f13660H = -1.0f;
            this.f13661I = -1.0f;
            this.f13662J = 0;
            this.f13663K = 0;
            this.f13664L = 0;
            this.f13665M = 0;
            this.f13666N = 0;
            this.f13667O = 0;
            this.f13668P = 0;
            this.f13669Q = 0;
            this.f13670R = 1.0f;
            this.f13671S = 1.0f;
            this.f13672T = -1;
            this.f13673U = -1;
            this.f13674V = -1;
            this.f13675W = false;
            this.f13676X = false;
            this.f13677Y = null;
            this.f13678Z = 0;
            this.f13680a0 = true;
            this.f13682b0 = true;
            this.f13684c0 = false;
            this.f13686d0 = false;
            this.f13688e0 = false;
            this.f13690f0 = false;
            this.f13692g0 = -1;
            this.f13694h0 = -1;
            this.f13696i0 = -1;
            this.f13698j0 = -1;
            this.f13700k0 = Integer.MIN_VALUE;
            this.f13702l0 = Integer.MIN_VALUE;
            this.f13704m0 = 0.5f;
            this.f13712q0 = new C5459sl();
        }

        public LayoutParams(Context context, AttributeSet attributeSet) {
            super(context, attributeSet);
            this.f13679a = -1;
            this.f13681b = -1;
            this.f13683c = -1.0f;
            this.f13685d = true;
            this.f13687e = -1;
            this.f13689f = -1;
            this.f13691g = -1;
            this.f13693h = -1;
            this.f13695i = -1;
            this.f13697j = -1;
            this.f13699k = -1;
            this.f13701l = -1;
            this.f13703m = -1;
            this.f13705n = -1;
            this.f13707o = -1;
            this.f13709p = -1;
            this.f13711q = 0;
            this.f13713r = 0.0f;
            this.f13714s = -1;
            this.f13715t = -1;
            this.f13716u = -1;
            this.f13717v = -1;
            this.f13718w = Integer.MIN_VALUE;
            this.f13719x = Integer.MIN_VALUE;
            this.f13720y = Integer.MIN_VALUE;
            this.f13721z = Integer.MIN_VALUE;
            this.f13653A = Integer.MIN_VALUE;
            this.f13654B = Integer.MIN_VALUE;
            this.f13655C = Integer.MIN_VALUE;
            this.f13656D = 0;
            this.f13657E = 0.5f;
            this.f13658F = 0.5f;
            this.f13659G = null;
            this.f13660H = -1.0f;
            this.f13661I = -1.0f;
            this.f13662J = 0;
            this.f13663K = 0;
            this.f13664L = 0;
            this.f13665M = 0;
            this.f13666N = 0;
            this.f13667O = 0;
            this.f13668P = 0;
            this.f13669Q = 0;
            this.f13670R = 1.0f;
            this.f13671S = 1.0f;
            this.f13672T = -1;
            this.f13673U = -1;
            this.f13674V = -1;
            this.f13675W = false;
            this.f13676X = false;
            this.f13677Y = null;
            this.f13678Z = 0;
            this.f13680a0 = true;
            this.f13682b0 = true;
            this.f13684c0 = false;
            this.f13686d0 = false;
            this.f13688e0 = false;
            this.f13690f0 = false;
            this.f13692g0 = -1;
            this.f13694h0 = -1;
            this.f13696i0 = -1;
            this.f13698j0 = -1;
            this.f13700k0 = Integer.MIN_VALUE;
            this.f13702l0 = Integer.MIN_VALUE;
            this.f13704m0 = 0.5f;
            this.f13712q0 = new C5459sl();
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7222fh0.f25173c);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                int i2 = C2392a.f13722a.get(index);
                switch (i2) {
                    case 1:
                        this.f13674V = typedArrayObtainStyledAttributes.getInt(index, this.f13674V);
                        break;
                    case 2:
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f13709p);
                        this.f13709p = resourceId;
                        if (resourceId == -1) {
                            this.f13709p = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 3:
                        this.f13711q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13711q);
                        break;
                    case 4:
                        float f = typedArrayObtainStyledAttributes.getFloat(index, this.f13713r) % 360.0f;
                        this.f13713r = f;
                        if (f < 0.0f) {
                            this.f13713r = (360.0f - f) % 360.0f;
                        }
                        break;
                    case 5:
                        this.f13679a = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13679a);
                        break;
                    case 6:
                        this.f13681b = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13681b);
                        break;
                    case 7:
                        this.f13683c = typedArrayObtainStyledAttributes.getFloat(index, this.f13683c);
                        break;
                    case 8:
                        int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13687e);
                        this.f13687e = resourceId2;
                        if (resourceId2 == -1) {
                            this.f13687e = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 9:
                        int resourceId3 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13689f);
                        this.f13689f = resourceId3;
                        if (resourceId3 == -1) {
                            this.f13689f = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 10:
                        int resourceId4 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13691g);
                        this.f13691g = resourceId4;
                        if (resourceId4 == -1) {
                            this.f13691g = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 11:
                        int resourceId5 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13693h);
                        this.f13693h = resourceId5;
                        if (resourceId5 == -1) {
                            this.f13693h = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 12:
                        int resourceId6 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13695i);
                        this.f13695i = resourceId6;
                        if (resourceId6 == -1) {
                            this.f13695i = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 13:
                        int resourceId7 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13697j);
                        this.f13697j = resourceId7;
                        if (resourceId7 == -1) {
                            this.f13697j = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 14:
                        int resourceId8 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13699k);
                        this.f13699k = resourceId8;
                        if (resourceId8 == -1) {
                            this.f13699k = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 15:
                        int resourceId9 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13701l);
                        this.f13701l = resourceId9;
                        if (resourceId9 == -1) {
                            this.f13701l = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 16:
                        int resourceId10 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13703m);
                        this.f13703m = resourceId10;
                        if (resourceId10 == -1) {
                            this.f13703m = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 17:
                        int resourceId11 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13714s);
                        this.f13714s = resourceId11;
                        if (resourceId11 == -1) {
                            this.f13714s = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 18:
                        int resourceId12 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13715t);
                        this.f13715t = resourceId12;
                        if (resourceId12 == -1) {
                            this.f13715t = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 19:
                        int resourceId13 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13716u);
                        this.f13716u = resourceId13;
                        if (resourceId13 == -1) {
                            this.f13716u = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 20:
                        int resourceId14 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13717v);
                        this.f13717v = resourceId14;
                        if (resourceId14 == -1) {
                            this.f13717v = typedArrayObtainStyledAttributes.getInt(index, -1);
                        }
                        break;
                    case 21:
                        this.f13718w = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13718w);
                        break;
                    case 22:
                        this.f13719x = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13719x);
                        break;
                    case 23:
                        this.f13720y = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13720y);
                        break;
                    case 24:
                        this.f13721z = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13721z);
                        break;
                    case 25:
                        this.f13653A = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13653A);
                        break;
                    case 26:
                        this.f13654B = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13654B);
                        break;
                    case 27:
                        this.f13675W = typedArrayObtainStyledAttributes.getBoolean(index, this.f13675W);
                        break;
                    case 28:
                        this.f13676X = typedArrayObtainStyledAttributes.getBoolean(index, this.f13676X);
                        break;
                    case 29:
                        this.f13657E = typedArrayObtainStyledAttributes.getFloat(index, this.f13657E);
                        break;
                    case 30:
                        this.f13658F = typedArrayObtainStyledAttributes.getFloat(index, this.f13658F);
                        break;
                    case 31:
                        int i3 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        this.f13664L = i3;
                        if (i3 == 1) {
                            Log.e("ConstraintLayout", "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead.");
                        }
                        break;
                    case 32:
                        int i4 = typedArrayObtainStyledAttributes.getInt(index, 0);
                        this.f13665M = i4;
                        if (i4 == 1) {
                            Log.e("ConstraintLayout", "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead.");
                        }
                        break;
                    case 33:
                        try {
                            this.f13666N = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13666N);
                        } catch (Exception unused) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f13666N) == -2) {
                                this.f13666N = -2;
                            }
                        }
                        break;
                    case 34:
                        try {
                            this.f13668P = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13668P);
                        } catch (Exception unused2) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f13668P) == -2) {
                                this.f13668P = -2;
                            }
                        }
                        break;
                    case 35:
                        this.f13670R = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f13670R));
                        this.f13664L = 2;
                        break;
                    case 36:
                        try {
                            this.f13667O = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13667O);
                        } catch (Exception unused3) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f13667O) == -2) {
                                this.f13667O = -2;
                            }
                        }
                        break;
                    case 37:
                        try {
                            this.f13669Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13669Q);
                        } catch (Exception unused4) {
                            if (typedArrayObtainStyledAttributes.getInt(index, this.f13669Q) == -2) {
                                this.f13669Q = -2;
                            }
                        }
                        break;
                    case 38:
                        this.f13671S = Math.max(0.0f, typedArrayObtainStyledAttributes.getFloat(index, this.f13671S));
                        this.f13665M = 2;
                        break;
                    default:
                        switch (i2) {
                            case 44:
                                C2395b.m7558o(this, typedArrayObtainStyledAttributes.getString(index));
                                break;
                            case 45:
                                this.f13660H = typedArrayObtainStyledAttributes.getFloat(index, this.f13660H);
                                break;
                            case 46:
                                this.f13661I = typedArrayObtainStyledAttributes.getFloat(index, this.f13661I);
                                break;
                            case 47:
                                this.f13662J = typedArrayObtainStyledAttributes.getInt(index, 0);
                                break;
                            case 48:
                                this.f13663K = typedArrayObtainStyledAttributes.getInt(index, 0);
                                break;
                            case 49:
                                this.f13672T = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13672T);
                                break;
                            case 50:
                                this.f13673U = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13673U);
                                break;
                            case 51:
                                this.f13677Y = typedArrayObtainStyledAttributes.getString(index);
                                break;
                            case 52:
                                int resourceId15 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13705n);
                                this.f13705n = resourceId15;
                                if (resourceId15 == -1) {
                                    this.f13705n = typedArrayObtainStyledAttributes.getInt(index, -1);
                                }
                                break;
                            case 53:
                                int resourceId16 = typedArrayObtainStyledAttributes.getResourceId(index, this.f13707o);
                                this.f13707o = resourceId16;
                                if (resourceId16 == -1) {
                                    this.f13707o = typedArrayObtainStyledAttributes.getInt(index, -1);
                                }
                                break;
                            case 54:
                                this.f13656D = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13656D);
                                break;
                            case 55:
                                this.f13655C = typedArrayObtainStyledAttributes.getDimensionPixelSize(index, this.f13655C);
                                break;
                            default:
                                switch (i2) {
                                    case 64:
                                        C2395b.m7557n(this, typedArrayObtainStyledAttributes, index, 0);
                                        break;
                                    case 65:
                                        C2395b.m7557n(this, typedArrayObtainStyledAttributes, index, 1);
                                        break;
                                    case 66:
                                        this.f13678Z = typedArrayObtainStyledAttributes.getInt(index, this.f13678Z);
                                        break;
                                    case 67:
                                        this.f13685d = typedArrayObtainStyledAttributes.getBoolean(index, this.f13685d);
                                        break;
                                }
                                break;
                        }
                        break;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
            m7542a();
        }

        public LayoutParams(ViewGroup.LayoutParams layoutParams) {
            super(layoutParams);
            this.f13679a = -1;
            this.f13681b = -1;
            this.f13683c = -1.0f;
            this.f13685d = true;
            this.f13687e = -1;
            this.f13689f = -1;
            this.f13691g = -1;
            this.f13693h = -1;
            this.f13695i = -1;
            this.f13697j = -1;
            this.f13699k = -1;
            this.f13701l = -1;
            this.f13703m = -1;
            this.f13705n = -1;
            this.f13707o = -1;
            this.f13709p = -1;
            this.f13711q = 0;
            this.f13713r = 0.0f;
            this.f13714s = -1;
            this.f13715t = -1;
            this.f13716u = -1;
            this.f13717v = -1;
            this.f13718w = Integer.MIN_VALUE;
            this.f13719x = Integer.MIN_VALUE;
            this.f13720y = Integer.MIN_VALUE;
            this.f13721z = Integer.MIN_VALUE;
            this.f13653A = Integer.MIN_VALUE;
            this.f13654B = Integer.MIN_VALUE;
            this.f13655C = Integer.MIN_VALUE;
            this.f13656D = 0;
            this.f13657E = 0.5f;
            this.f13658F = 0.5f;
            this.f13659G = null;
            this.f13660H = -1.0f;
            this.f13661I = -1.0f;
            this.f13662J = 0;
            this.f13663K = 0;
            this.f13664L = 0;
            this.f13665M = 0;
            this.f13666N = 0;
            this.f13667O = 0;
            this.f13668P = 0;
            this.f13669Q = 0;
            this.f13670R = 1.0f;
            this.f13671S = 1.0f;
            this.f13672T = -1;
            this.f13673U = -1;
            this.f13674V = -1;
            this.f13675W = false;
            this.f13676X = false;
            this.f13677Y = null;
            this.f13678Z = 0;
            this.f13680a0 = true;
            this.f13682b0 = true;
            this.f13684c0 = false;
            this.f13686d0 = false;
            this.f13688e0 = false;
            this.f13690f0 = false;
            this.f13692g0 = -1;
            this.f13694h0 = -1;
            this.f13696i0 = -1;
            this.f13698j0 = -1;
            this.f13700k0 = Integer.MIN_VALUE;
            this.f13702l0 = Integer.MIN_VALUE;
            this.f13704m0 = 0.5f;
            this.f13712q0 = new C5459sl();
        }

        /* JADX INFO: renamed from: a */
        public final void m7542a() {
            this.f13686d0 = false;
            this.f13680a0 = true;
            this.f13682b0 = true;
            int i = ((ViewGroup.MarginLayoutParams) this).width;
            if (i == -2 && this.f13675W) {
                this.f13680a0 = false;
                if (this.f13664L == 0) {
                    this.f13664L = 1;
                }
            }
            int i2 = ((ViewGroup.MarginLayoutParams) this).height;
            if (i2 == -2 && this.f13676X) {
                this.f13682b0 = false;
                if (this.f13665M == 0) {
                    this.f13665M = 1;
                }
            }
            if (i == 0 || i == -1) {
                this.f13680a0 = false;
                if (i == 0 && this.f13664L == 1) {
                    ((ViewGroup.MarginLayoutParams) this).width = -2;
                    this.f13675W = true;
                }
            }
            if (i2 == 0 || i2 == -1) {
                this.f13682b0 = false;
                if (i2 == 0 && this.f13665M == 1) {
                    ((ViewGroup.MarginLayoutParams) this).height = -2;
                    this.f13676X = true;
                }
            }
            if (this.f13683c == -1.0f && this.f13679a == -1 && this.f13681b == -1) {
                return;
            }
            this.f13686d0 = true;
            this.f13680a0 = true;
            this.f13682b0 = true;
            if (!(this.f13712q0 instanceof C0869KG)) {
                this.f13712q0 = new C0869KG();
            }
            ((C0869KG) this.f13712q0).m3144W(this.f13674V);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x004a  */
        /* JADX WARN: Code duplicated, block: B:20:0x0051  */
        /* JADX WARN: Code duplicated, block: B:23:0x0058  */
        /* JADX WARN: Code duplicated, block: B:26:0x005e  */
        /* JADX WARN: Code duplicated, block: B:29:0x0064  */
        /* JADX WARN: Code duplicated, block: B:38:0x007a  */
        /* JADX WARN: Code duplicated, block: B:39:0x0082 A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:40:0x0084  */
        /* JADX WARN: Code duplicated, block: B:41:0x008b A[DONT_INVERT] */
        /* JADX WARN: Code duplicated, block: B:42:0x008d  */
        @Override // android.view.ViewGroup.MarginLayoutParams, android.view.ViewGroup.LayoutParams
        @TargetApi(17)
        public final void resolveLayoutDirection(int i) {
            int i2;
            int i3;
            int i4;
            int i5;
            int i6 = ((ViewGroup.MarginLayoutParams) this).leftMargin;
            int i7 = ((ViewGroup.MarginLayoutParams) this).rightMargin;
            super.resolveLayoutDirection(i);
            boolean z = false;
            boolean z2 = 1 == getLayoutDirection();
            this.f13696i0 = -1;
            this.f13698j0 = -1;
            this.f13692g0 = -1;
            this.f13694h0 = -1;
            this.f13700k0 = this.f13718w;
            this.f13702l0 = this.f13720y;
            float f = this.f13657E;
            this.f13704m0 = f;
            int i8 = this.f13679a;
            this.f13706n0 = i8;
            int i9 = this.f13681b;
            this.f13708o0 = i9;
            float f2 = this.f13683c;
            this.f13710p0 = f2;
            if (z2) {
                int i10 = this.f13714s;
                if (i10 != -1) {
                    this.f13696i0 = i10;
                } else {
                    int i11 = this.f13715t;
                    if (i11 != -1) {
                        this.f13698j0 = i11;
                    } else {
                        i2 = this.f13716u;
                        if (i2 != -1) {
                            this.f13694h0 = i2;
                            z = true;
                        }
                        i3 = this.f13717v;
                        if (i3 != -1) {
                            this.f13692g0 = i3;
                            z = true;
                        }
                        i4 = this.f13653A;
                        if (i4 != Integer.MIN_VALUE) {
                            this.f13702l0 = i4;
                        }
                        i5 = this.f13654B;
                        if (i5 != Integer.MIN_VALUE) {
                            this.f13700k0 = i5;
                        }
                        if (z) {
                            this.f13704m0 = 1.0f - f;
                        }
                        if (this.f13686d0 && this.f13674V == 1 && this.f13685d) {
                            if (f2 != -1.0f) {
                                this.f13710p0 = 1.0f - f2;
                                this.f13706n0 = -1;
                                this.f13708o0 = -1;
                            } else if (i8 != -1) {
                                this.f13708o0 = i8;
                                this.f13706n0 = -1;
                                this.f13710p0 = -1.0f;
                            } else if (i9 != -1) {
                                this.f13706n0 = i9;
                                this.f13708o0 = -1;
                                this.f13710p0 = -1.0f;
                            }
                        }
                    }
                }
                z = true;
                i2 = this.f13716u;
                if (i2 != -1) {
                    this.f13694h0 = i2;
                    z = true;
                }
                i3 = this.f13717v;
                if (i3 != -1) {
                    this.f13692g0 = i3;
                    z = true;
                }
                i4 = this.f13653A;
                if (i4 != Integer.MIN_VALUE) {
                    this.f13702l0 = i4;
                }
                i5 = this.f13654B;
                if (i5 != Integer.MIN_VALUE) {
                    this.f13700k0 = i5;
                }
                if (z) {
                    this.f13704m0 = 1.0f - f;
                }
                if (this.f13686d0) {
                    if (f2 != -1.0f) {
                        this.f13710p0 = 1.0f - f2;
                        this.f13706n0 = -1;
                        this.f13708o0 = -1;
                    } else if (i8 != -1) {
                        this.f13708o0 = i8;
                        this.f13706n0 = -1;
                        this.f13710p0 = -1.0f;
                    } else if (i9 != -1) {
                        this.f13706n0 = i9;
                        this.f13708o0 = -1;
                        this.f13710p0 = -1.0f;
                    }
                }
            } else {
                int i12 = this.f13714s;
                if (i12 != -1) {
                    this.f13694h0 = i12;
                }
                int i13 = this.f13715t;
                if (i13 != -1) {
                    this.f13692g0 = i13;
                }
                int i14 = this.f13716u;
                if (i14 != -1) {
                    this.f13696i0 = i14;
                }
                int i15 = this.f13717v;
                if (i15 != -1) {
                    this.f13698j0 = i15;
                }
                int i16 = this.f13653A;
                if (i16 != Integer.MIN_VALUE) {
                    this.f13700k0 = i16;
                }
                int i17 = this.f13654B;
                if (i17 != Integer.MIN_VALUE) {
                    this.f13702l0 = i17;
                }
            }
            if (this.f13716u == -1 && this.f13717v == -1 && this.f13715t == -1 && this.f13714s == -1) {
                int i18 = this.f13691g;
                if (i18 != -1) {
                    this.f13696i0 = i18;
                    if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                        ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                    }
                } else {
                    int i19 = this.f13693h;
                    if (i19 != -1) {
                        this.f13698j0 = i19;
                        if (((ViewGroup.MarginLayoutParams) this).rightMargin <= 0 && i7 > 0) {
                            ((ViewGroup.MarginLayoutParams) this).rightMargin = i7;
                        }
                    }
                }
                int i20 = this.f13687e;
                if (i20 != -1) {
                    this.f13692g0 = i20;
                    if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                        return;
                    }
                    ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
                    return;
                }
                int i21 = this.f13689f;
                if (i21 != -1) {
                    this.f13694h0 = i21;
                    if (((ViewGroup.MarginLayoutParams) this).leftMargin > 0 || i6 <= 0) {
                        return;
                    }
                    ((ViewGroup.MarginLayoutParams) this).leftMargin = i6;
                }
            }
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.widget.ConstraintLayout$a */
    public class C2393a implements C2917cc.b {

        /* JADX INFO: renamed from: a */
        public final ConstraintLayout f13723a;

        /* JADX INFO: renamed from: b */
        public int f13724b;

        /* JADX INFO: renamed from: c */
        public int f13725c;

        /* JADX INFO: renamed from: d */
        public int f13726d;

        /* JADX INFO: renamed from: e */
        public int f13727e;

        /* JADX INFO: renamed from: f */
        public int f13728f;

        /* JADX INFO: renamed from: g */
        public int f13729g;

        public C2393a(ConstraintLayout constraintLayout) {
            this.f13723a = constraintLayout;
        }

        /* JADX INFO: renamed from: a */
        public static boolean m7543a(int i, int i2, int i3) {
            if (i == i2) {
                return true;
            }
            int mode = View.MeasureSpec.getMode(i);
            View.MeasureSpec.getSize(i);
            int mode2 = View.MeasureSpec.getMode(i2);
            int size = View.MeasureSpec.getSize(i2);
            if (mode2 == 1073741824) {
                return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
            }
            return false;
        }

        @SuppressLint({"WrongCall"})
        /* JADX INFO: renamed from: b */
        public final void m7544b(C5459sl c5459sl, C2917cc.a aVar) {
            int iMakeMeasureSpec;
            int iMakeMeasureSpec2;
            int iMax;
            int i;
            int iMakeMeasureSpec3;
            boolean z;
            int measuredWidth;
            int baseline;
            int i2;
            if (c5459sl == null) {
                return;
            }
            if (c5459sl.f31235i0 == 8 && !c5459sl.f31197F) {
                aVar.f16872e = 0;
                aVar.f16873f = 0;
                aVar.f16874g = 0;
                return;
            }
            if (c5459sl.f31213V == null) {
                return;
            }
            C5459sl.a aVar2 = aVar.f16868a;
            C5459sl.a aVar3 = aVar.f16869b;
            int i3 = aVar.f16870c;
            int i4 = aVar.f16871d;
            int i5 = this.f13724b + this.f13725c;
            int i6 = this.f13726d;
            View view = c5459sl.f31233h0;
            int iOrdinal = aVar2.ordinal();
            C5203pl c5203pl = c5459sl.f31203L;
            C5203pl c5203pl2 = c5459sl.f31201J;
            if (iOrdinal == 0) {
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i3, 1073741824);
            } else if (iOrdinal == 1) {
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f13728f, i6, -2);
            } else if (iOrdinal == 2) {
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f13728f, i6, -2);
                boolean z2 = c5459sl.f31252r == 1;
                int i7 = aVar.f16877j;
                if (i7 == 1 || i7 == 2) {
                    boolean z3 = view.getMeasuredHeight() == c5459sl.m15080o();
                    if (aVar.f16877j == 2 || !z2 || ((z2 && z3) || (view instanceof Placeholder) || c5459sl.mo3140E())) {
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(c5459sl.m15084u(), 1073741824);
                    }
                }
            } else if (iOrdinal != 3) {
                iMakeMeasureSpec = 0;
            } else {
                int i8 = this.f13728f;
                int i9 = c5203pl2 != null ? c5203pl2.f29743g : 0;
                if (c5203pl != null) {
                    i9 += c5203pl.f29743g;
                }
                iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i8, i6 + i9, -1);
            }
            int iOrdinal2 = aVar3.ordinal();
            if (iOrdinal2 == 0) {
                iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i4, 1073741824);
            } else if (iOrdinal2 == 1) {
                iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f13729g, i5, -2);
            } else if (iOrdinal2 == 2) {
                iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f13729g, i5, -2);
                boolean z4 = c5459sl.f31254s == 1;
                int i10 = aVar.f16877j;
                if (i10 == 1 || i10 == 2) {
                    boolean z5 = view.getMeasuredWidth() == c5459sl.m15084u();
                    if (aVar.f16877j == 2 || !z4 || ((z4 && z5) || (view instanceof Placeholder) || c5459sl.mo3141F())) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(c5459sl.m15080o(), 1073741824);
                    }
                }
            } else if (iOrdinal2 != 3) {
                iMakeMeasureSpec2 = 0;
            } else {
                int i11 = this.f13729g;
                int i12 = c5203pl2 != null ? c5459sl.f31202K.f29743g : 0;
                if (c5203pl != null) {
                    i12 += c5459sl.f31204M.f29743g;
                }
                iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i11, i5 + i12, -1);
            }
            C5558tl c5558tl = (C5558tl) c5459sl.f31213V;
            ConstraintLayout constraintLayout = ConstraintLayout.this;
            if (c5558tl != null && C6894b90.m9099b(constraintLayout.f13650x, 256) && view.getMeasuredWidth() == c5459sl.m15084u() && view.getMeasuredWidth() < c5558tl.m15084u() && view.getMeasuredHeight() == c5459sl.m15080o() && view.getMeasuredHeight() < c5558tl.m15080o() && view.getBaseline() == c5459sl.f31223c0 && !c5459sl.m15060D() && m7543a(c5459sl.f31199H, iMakeMeasureSpec, c5459sl.m15084u()) && m7543a(c5459sl.f31200I, iMakeMeasureSpec2, c5459sl.m15080o())) {
                aVar.f16872e = c5459sl.m15084u();
                aVar.f16873f = c5459sl.m15080o();
                aVar.f16874g = c5459sl.f31223c0;
                return;
            }
            C5459sl.a aVar4 = C5459sl.a.f31266k;
            boolean z6 = aVar2 == aVar4;
            boolean z7 = aVar3 == aVar4;
            C5459sl.a aVar5 = C5459sl.a.f31267n;
            C5459sl.a aVar6 = C5459sl.a.f31264d;
            boolean z8 = aVar3 == aVar5 || aVar3 == aVar6;
            boolean z9 = aVar2 == aVar5 || aVar2 == aVar6;
            boolean z10 = z6 && c5459sl.f31216Y > 0.0f;
            boolean z11 = z7 && c5459sl.f31216Y > 0.0f;
            if (view == null) {
                return;
            }
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            int i13 = aVar.f16877j;
            if (i13 != 1 && i13 != 2 && z6 && c5459sl.f31252r == 0 && z7 && c5459sl.f31254s == 0) {
                z = false;
                measuredWidth = 0;
                i2 = -1;
                baseline = 0;
                iMax = 0;
            } else {
                if ((view instanceof VirtualLayout) && (c5459sl instanceof C6974cF0)) {
                    ((VirtualLayout) view).mo7441r((C6974cF0) c5459sl, iMakeMeasureSpec, iMakeMeasureSpec2);
                } else {
                    view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
                }
                c5459sl.f31199H = iMakeMeasureSpec;
                c5459sl.f31200I = iMakeMeasureSpec2;
                c5459sl.f31230g = false;
                int measuredWidth2 = view.getMeasuredWidth();
                int measuredHeight = view.getMeasuredHeight();
                int baseline2 = view.getBaseline();
                int i14 = c5459sl.f31258u;
                int iMax2 = i14 > 0 ? Math.max(i14, measuredWidth2) : measuredWidth2;
                int i15 = c5459sl.f31259v;
                if (i15 > 0) {
                    iMax2 = Math.min(i15, iMax2);
                }
                int i16 = c5459sl.f31261x;
                iMax = i16 > 0 ? Math.max(i16, measuredHeight) : measuredHeight;
                int i17 = iMakeMeasureSpec;
                int i18 = c5459sl.f31262y;
                if (i18 > 0) {
                    iMax = Math.min(i18, iMax);
                }
                if (!C6894b90.m9099b(constraintLayout.f13650x, 1)) {
                    if (z10 && z8) {
                        iMax2 = (int) ((iMax * c5459sl.f31216Y) + 0.5f);
                    } else if (z11 && z9) {
                        iMax = (int) ((iMax2 / c5459sl.f31216Y) + 0.5f);
                    }
                }
                if (measuredWidth2 == iMax2 && measuredHeight == iMax) {
                    baseline = baseline2;
                    measuredWidth = iMax2;
                    z = false;
                } else {
                    if (measuredWidth2 != iMax2) {
                        i = 1073741824;
                        iMakeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(iMax2, 1073741824);
                    } else {
                        i = 1073741824;
                        iMakeMeasureSpec3 = i17;
                    }
                    if (measuredHeight != iMax) {
                        iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(iMax, i);
                    }
                    view.measure(iMakeMeasureSpec3, iMakeMeasureSpec2);
                    c5459sl.f31199H = iMakeMeasureSpec3;
                    c5459sl.f31200I = iMakeMeasureSpec2;
                    z = false;
                    c5459sl.f31230g = false;
                    measuredWidth = view.getMeasuredWidth();
                    int measuredHeight2 = view.getMeasuredHeight();
                    baseline = view.getBaseline();
                    iMax = measuredHeight2;
                }
                i2 = -1;
            }
            boolean z12 = baseline != i2;
            if (measuredWidth != aVar.f16870c || iMax != aVar.f16871d) {
                z = true;
            }
            aVar.f16876i = z;
            boolean z13 = layoutParams.f13684c0 ? true : z12;
            if (z13 && baseline != -1 && c5459sl.f31223c0 != baseline) {
                aVar.f16876i = true;
            }
            aVar.f16872e = measuredWidth;
            aVar.f16873f = iMax;
            aVar.f16875h = z13;
            aVar.f16874g = baseline;
        }
    }

    public ConstraintLayout(Context context) {
        super(context);
        this.f13642d = new SparseArray<>();
        this.f13643e = new ArrayList<>(4);
        this.f13644k = new C5558tl();
        this.f13645n = 0;
        this.f13646p = 0;
        this.f13647q = Integer.MAX_VALUE;
        this.f13648r = Integer.MAX_VALUE;
        this.f13649t = true;
        this.f13650x = 257;
        this.f13651y = null;
        this.f13652z = null;
        this.f13636A = -1;
        this.f13637B = new HashMap<>();
        this.f13638C = new SparseArray<>();
        this.f13639D = new C2393a(this);
        this.f13640E = 0;
        this.f13641F = 0;
        m7537g(null, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f13642d = new SparseArray<>();
        this.f13643e = new ArrayList<>(4);
        this.f13644k = new C5558tl();
        this.f13645n = 0;
        this.f13646p = 0;
        this.f13647q = Integer.MAX_VALUE;
        this.f13648r = Integer.MAX_VALUE;
        this.f13649t = true;
        this.f13650x = 257;
        this.f13651y = null;
        this.f13652z = null;
        this.f13636A = -1;
        this.f13637B = new HashMap<>();
        this.f13638C = new SparseArray<>();
        this.f13639D = new C2393a(this);
        this.f13640E = 0;
        this.f13641F = 0;
        m7537g(attributeSet, 0);
    }

    public ConstraintLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f13642d = new SparseArray<>();
        this.f13643e = new ArrayList<>(4);
        this.f13644k = new C5558tl();
        this.f13645n = 0;
        this.f13646p = 0;
        this.f13647q = Integer.MAX_VALUE;
        this.f13648r = Integer.MAX_VALUE;
        this.f13649t = true;
        this.f13650x = 257;
        this.f13651y = null;
        this.f13652z = null;
        this.f13636A = -1;
        this.f13637B = new HashMap<>();
        this.f13638C = new SparseArray<>();
        this.f13639D = new C2393a(this);
        this.f13640E = 0;
        this.f13641F = 0;
        m7537g(attributeSet, i);
    }

    private int getPaddingWidth() {
        int iMax = Math.max(0, getPaddingRight()) + Math.max(0, getPaddingLeft());
        int iMax2 = Math.max(0, getPaddingEnd()) + Math.max(0, getPaddingStart());
        return iMax2 > 0 ? iMax2 : iMax;
    }

    public static C2396c getSharedValues() {
        if (f13635G == null) {
            C2396c c2396c = new C2396c();
            new SparseIntArray();
            c2396c.f13904a = new HashMap<>();
            f13635G = c2396c;
        }
        return f13635G;
    }

    @Override // android.view.ViewGroup
    public final boolean checkLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return layoutParams instanceof LayoutParams;
    }

    /* JADX WARN: Code duplicated, block: B:157:0x02ea  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:157:0x02ea -> B:158:0x02eb). Please report as a decompilation issue!!! */
    /* JADX INFO: renamed from: d */
    public final void m7534d(boolean z, View view, C5459sl c5459sl, LayoutParams layoutParams, SparseArray<C5459sl> sparseArray) {
        C5203pl.a aVar;
        C5203pl.a aVar2;
        C5459sl c5459sl2;
        C5459sl c5459sl3;
        C5459sl c5459sl4;
        C5459sl c5459sl5;
        float f;
        int i;
        int i2;
        float fAbs;
        int i3;
        layoutParams.m7542a();
        c5459sl.f31235i0 = view.getVisibility();
        if (layoutParams.f13690f0) {
            c5459sl.f31197F = true;
            c5459sl.f31235i0 = 8;
        }
        c5459sl.f31233h0 = view;
        if (view instanceof ConstraintHelper) {
            ((ConstraintHelper) view).mo7440m(c5459sl, this.f13644k.f31668z0);
        }
        int i4 = -1;
        if (layoutParams.f13686d0) {
            C0869KG c0869kg = (C0869KG) c5459sl;
            int i5 = layoutParams.f13706n0;
            int i6 = layoutParams.f13708o0;
            float f2 = layoutParams.f13710p0;
            if (f2 != -1.0f) {
                if (f2 > -1.0f) {
                    c0869kg.f4934u0 = f2;
                    c0869kg.f4935v0 = -1;
                    c0869kg.f4936w0 = -1;
                    return;
                }
                return;
            }
            if (i5 != -1) {
                if (i5 > -1) {
                    c0869kg.f4934u0 = -1.0f;
                    c0869kg.f4935v0 = i5;
                    c0869kg.f4936w0 = -1;
                    return;
                }
                return;
            }
            if (i6 == -1 || i6 <= -1) {
                return;
            }
            c0869kg.f4934u0 = -1.0f;
            c0869kg.f4935v0 = -1;
            c0869kg.f4936w0 = i6;
            return;
        }
        int i7 = layoutParams.f13692g0;
        int i8 = layoutParams.f13694h0;
        int i9 = layoutParams.f13696i0;
        int i10 = layoutParams.f13698j0;
        int i11 = layoutParams.f13700k0;
        int i12 = layoutParams.f13702l0;
        float f3 = layoutParams.f13704m0;
        int i13 = layoutParams.f13709p;
        C5203pl.a aVar3 = C5203pl.a.f29748k;
        C5203pl.a aVar4 = C5203pl.a.f29746d;
        C5203pl.a aVar5 = C5203pl.a.f29749n;
        C5203pl.a aVar6 = C5203pl.a.f29747e;
        if (i13 != -1) {
            C5459sl c5459sl6 = sparseArray.get(i13);
            if (c5459sl6 != null) {
                float f4 = layoutParams.f13713r;
                int i14 = layoutParams.f13711q;
                C5203pl.a aVar7 = C5203pl.a.f29751q;
                c5459sl.m15089z(aVar7, c5459sl6, aVar7, i14, 0);
                c5459sl.f31195D = f4;
            }
            aVar2 = aVar3;
            aVar = aVar4;
            f = 0.0f;
        } else {
            if (i7 != -1) {
                C5459sl c5459sl7 = sparseArray.get(i7);
                if (c5459sl7 != null) {
                    aVar = aVar4;
                    aVar2 = aVar3;
                    c5459sl.m15089z(aVar4, c5459sl7, aVar4, ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, i11);
                } else {
                    aVar = aVar4;
                    aVar2 = aVar3;
                }
            } else {
                aVar = aVar4;
                aVar2 = aVar3;
                if (i8 != -1 && (c5459sl2 = sparseArray.get(i8)) != null) {
                    c5459sl.m15089z(aVar, c5459sl2, aVar2, ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin, i11);
                }
            }
            if (i9 != -1) {
                C5459sl c5459sl8 = sparseArray.get(i9);
                if (c5459sl8 != null) {
                    c5459sl.m15089z(aVar2, c5459sl8, aVar, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, i12);
                }
            } else if (i10 != -1 && (c5459sl3 = sparseArray.get(i10)) != null) {
                c5459sl.m15089z(aVar2, c5459sl3, aVar2, ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin, i12);
            }
            int i15 = layoutParams.f13695i;
            if (i15 != -1) {
                C5459sl c5459sl9 = sparseArray.get(i15);
                if (c5459sl9 != null) {
                    c5459sl.m15089z(aVar6, c5459sl9, aVar6, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, layoutParams.f13719x);
                }
            } else {
                int i16 = layoutParams.f13697j;
                if (i16 != -1 && (c5459sl4 = sparseArray.get(i16)) != null) {
                    c5459sl.m15089z(aVar6, c5459sl4, aVar5, ((ViewGroup.MarginLayoutParams) layoutParams).topMargin, layoutParams.f13719x);
                }
            }
            int i17 = layoutParams.f13699k;
            if (i17 != -1) {
                C5459sl c5459sl10 = sparseArray.get(i17);
                if (c5459sl10 != null) {
                    c5459sl.m15089z(aVar5, c5459sl10, aVar6, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, layoutParams.f13721z);
                }
            } else {
                int i18 = layoutParams.f13701l;
                if (i18 != -1 && (c5459sl5 = sparseArray.get(i18)) != null) {
                    c5459sl.m15089z(aVar5, c5459sl5, aVar5, ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin, layoutParams.f13721z);
                }
            }
            int i19 = layoutParams.f13703m;
            if (i19 != -1) {
                m7541r(c5459sl, layoutParams, sparseArray, i19, C5203pl.a.f29750p);
            } else {
                int i20 = layoutParams.f13705n;
                if (i20 != -1) {
                    m7541r(c5459sl, layoutParams, sparseArray, i20, aVar6);
                } else {
                    int i21 = layoutParams.f13707o;
                    if (i21 != -1) {
                        m7541r(c5459sl, layoutParams, sparseArray, i21, aVar5);
                    }
                }
            }
            f = 0.0f;
            if (f3 >= 0.0f) {
                c5459sl.f31229f0 = f3;
            }
            float f5 = layoutParams.f13658F;
            if (f5 >= 0.0f) {
                c5459sl.f31231g0 = f5;
            }
        }
        if (z && ((i3 = layoutParams.f13672T) != -1 || layoutParams.f13673U != -1)) {
            int i22 = layoutParams.f13673U;
            c5459sl.f31219a0 = i3;
            c5459sl.f31221b0 = i22;
        }
        boolean z2 = layoutParams.f13680a0;
        C5459sl.a aVar8 = C5459sl.a.f31265e;
        C5459sl.a aVar9 = C5459sl.a.f31264d;
        C5459sl.a aVar10 = C5459sl.a.f31267n;
        C5459sl.a aVar11 = C5459sl.a.f31266k;
        if (z2) {
            c5459sl.m15069Q(aVar9);
            c5459sl.m15071S(((ViewGroup.MarginLayoutParams) layoutParams).width);
            if (((ViewGroup.MarginLayoutParams) layoutParams).width == -2) {
                c5459sl.m15069Q(aVar8);
            }
        } else if (((ViewGroup.MarginLayoutParams) layoutParams).width == -1) {
            if (layoutParams.f13675W) {
                c5459sl.m15069Q(aVar11);
            } else {
                c5459sl.m15069Q(aVar10);
            }
            c5459sl.mo3148m(aVar).f29743g = ((ViewGroup.MarginLayoutParams) layoutParams).leftMargin;
            c5459sl.mo3148m(aVar2).f29743g = ((ViewGroup.MarginLayoutParams) layoutParams).rightMargin;
        } else {
            c5459sl.m15069Q(aVar11);
            c5459sl.m15071S(0);
        }
        if (layoutParams.f13682b0) {
            c5459sl.m15070R(aVar9);
            c5459sl.m15068P(((ViewGroup.MarginLayoutParams) layoutParams).height);
            if (((ViewGroup.MarginLayoutParams) layoutParams).height == -2) {
                c5459sl.m15070R(aVar8);
            }
        } else if (((ViewGroup.MarginLayoutParams) layoutParams).height == -1) {
            if (layoutParams.f13676X) {
                c5459sl.m15070R(aVar11);
            } else {
                c5459sl.m15070R(aVar10);
            }
            c5459sl.mo3148m(aVar6).f29743g = ((ViewGroup.MarginLayoutParams) layoutParams).topMargin;
            c5459sl.mo3148m(aVar5).f29743g = ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin;
        } else {
            c5459sl.m15070R(aVar11);
            c5459sl.m15068P(0);
        }
        String str = layoutParams.f13659G;
        if (str == null || str.length() == 0) {
            c5459sl.f31216Y = f;
        } else {
            int length = str.length();
            int iIndexOf = str.indexOf(44);
            if (iIndexOf <= 0 || iIndexOf >= length - 1) {
                i = 1;
                i2 = 0;
            } else {
                String strSubstring = str.substring(0, iIndexOf);
                if (strSubstring.equalsIgnoreCase("W")) {
                    i = 1;
                    i4 = 0;
                } else if (strSubstring.equalsIgnoreCase("H")) {
                    i = 1;
                    i4 = 1;
                } else {
                    i = 1;
                }
                i2 = iIndexOf + i;
            }
            int iIndexOf2 = str.indexOf(58);
            try {
                if (iIndexOf2 < 0 || iIndexOf2 >= length - i) {
                    String strSubstring2 = str.substring(i2);
                    if (strSubstring2.length() > 0) {
                        fAbs = Float.parseFloat(strSubstring2);
                    } else {
                        fAbs = 0.0f;
                    }
                } else {
                    String strSubstring3 = str.substring(i2, iIndexOf2);
                    String strSubstring4 = str.substring(iIndexOf2 + i);
                    if (strSubstring3.length() <= 0 || strSubstring4.length() <= 0) {
                        fAbs = 0.0f;
                    } else {
                        float f6 = Float.parseFloat(strSubstring3);
                        float f7 = Float.parseFloat(strSubstring4);
                        if (f6 <= f || f7 <= f) {
                            fAbs = 0.0f;
                        } else {
                            fAbs = i4 == 1 ? Math.abs(f7 / f6) : Math.abs(f6 / f7);
                        }
                    }
                }
            } catch (NumberFormatException unused) {
            }
            if (fAbs > f) {
                c5459sl.f31216Y = fAbs;
                c5459sl.f31217Z = i4;
            }
        }
        float f8 = layoutParams.f13660H;
        float[] fArr = c5459sl.f31245n0;
        fArr[0] = f8;
        fArr[1] = layoutParams.f13661I;
        c5459sl.f31241l0 = layoutParams.f13662J;
        c5459sl.f31243m0 = layoutParams.f13663K;
        int i23 = layoutParams.f13678Z;
        if (i23 >= 0 && i23 <= 3) {
            c5459sl.f31250q = i23;
        }
        int i24 = layoutParams.f13664L;
        int i25 = layoutParams.f13666N;
        int i26 = layoutParams.f13668P;
        float f9 = layoutParams.f13670R;
        c5459sl.f31252r = i24;
        c5459sl.f31258u = i25;
        if (i26 == Integer.MAX_VALUE) {
            i26 = 0;
        }
        c5459sl.f31259v = i26;
        c5459sl.f31260w = f9;
        if (f9 > f && f9 < 1.0f && i24 == 0) {
            c5459sl.f31252r = 2;
        }
        int i27 = layoutParams.f13665M;
        int i28 = layoutParams.f13667O;
        int i29 = layoutParams.f13669Q;
        float f10 = layoutParams.f13671S;
        c5459sl.f31254s = i27;
        c5459sl.f31261x = i28;
        c5459sl.f31262y = i29 != Integer.MAX_VALUE ? i29 : 0;
        c5459sl.f31263z = f10;
        if (f10 <= f || f10 >= 1.0f || i27 != 0) {
            return;
        }
        c5459sl.f31254s = 2;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        Object tag;
        int size;
        ArrayList<ConstraintHelper> arrayList = this.f13643e;
        if (arrayList != null && (size = arrayList.size()) > 0) {
            for (int i = 0; i < size; i++) {
                arrayList.get(i).mo7444o(this);
            }
        }
        super.dispatchDraw(canvas);
        if (isInEditMode()) {
            float width = getWidth();
            float height = getHeight();
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8 && (tag = childAt.getTag()) != null && (tag instanceof String)) {
                    String[] strArrSplit = ((String) tag).split(",");
                    if (strArrSplit.length == 4) {
                        int i3 = Integer.parseInt(strArrSplit[0]);
                        int i4 = Integer.parseInt(strArrSplit[1]);
                        int i5 = Integer.parseInt(strArrSplit[2]);
                        int i6 = (int) ((i3 / 1080.0f) * width);
                        int i7 = (int) ((i4 / 1920.0f) * height);
                        int i8 = (int) ((Integer.parseInt(strArrSplit[3]) / 1920.0f) * height);
                        Paint paint = new Paint();
                        paint.setColor(-65536);
                        float f = i6;
                        float f2 = i7;
                        float f3 = i6 + ((int) ((i5 / 1080.0f) * width));
                        canvas.drawLine(f, f2, f3, f2, paint);
                        float f4 = i7 + i8;
                        canvas.drawLine(f3, f2, f3, f4, paint);
                        canvas.drawLine(f3, f4, f, f4, paint);
                        canvas.drawLine(f, f4, f, f2, paint);
                        paint.setColor(-16711936);
                        canvas.drawLine(f, f2, f3, f4, paint);
                        canvas.drawLine(f, f4, f3, f2, paint);
                    }
                }
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final View m7535e(int i) {
        return this.f13642d.get(i);
    }

    /* JADX INFO: renamed from: f */
    public final C5459sl m7536f(View view) {
        if (view == this) {
            return this.f13644k;
        }
        if (view == null) {
            return null;
        }
        if (view.getLayoutParams() instanceof LayoutParams) {
            return ((LayoutParams) view.getLayoutParams()).f13712q0;
        }
        view.setLayoutParams(new LayoutParams(view.getLayoutParams()));
        if (view.getLayoutParams() instanceof LayoutParams) {
            return ((LayoutParams) view.getLayoutParams()).f13712q0;
        }
        return null;
    }

    @Override // android.view.View
    public final void forceLayout() {
        this.f13649t = true;
        super.forceLayout();
    }

    /* JADX INFO: renamed from: g */
    public final void m7537g(AttributeSet attributeSet, int i) {
        C5558tl c5558tl = this.f13644k;
        c5558tl.f31233h0 = this;
        C2393a c2393a = this.f13639D;
        c5558tl.f31667y0 = c2393a;
        c5558tl.f31665w0.f27410f = c2393a;
        this.f13642d.put(getId(), this);
        this.f13651y = null;
        if (attributeSet != null) {
            TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, C7222fh0.f25173c, i, 0);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i2 = 0; i2 < indexCount; i2++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i2);
                if (index == 16) {
                    this.f13645n = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13645n);
                } else if (index == 17) {
                    this.f13646p = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13646p);
                } else if (index == 14) {
                    this.f13647q = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13647q);
                } else if (index == 15) {
                    this.f13648r = typedArrayObtainStyledAttributes.getDimensionPixelOffset(index, this.f13648r);
                } else if (index == 113) {
                    this.f13650x = typedArrayObtainStyledAttributes.getInt(index, this.f13650x);
                } else if (index == 56) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    if (resourceId != 0) {
                        try {
                            mo7464i(resourceId);
                        } catch (Resources.NotFoundException unused) {
                            this.f13652z = null;
                        }
                    }
                } else if (index == 34) {
                    int resourceId2 = typedArrayObtainStyledAttributes.getResourceId(index, 0);
                    try {
                        C2395b c2395b = new C2395b();
                        this.f13651y = c2395b;
                        c2395b.m7568k(getContext(), resourceId2);
                    } catch (Resources.NotFoundException unused2) {
                        this.f13651y = null;
                    }
                    this.f13636A = resourceId2;
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
        c5558tl.f31655H0 = this.f13650x;
        C0119BR.f617p = c5558tl.m15233a0(512);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateDefaultLayoutParams() {
        return new LayoutParams();
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(AttributeSet attributeSet) {
        return new LayoutParams(getContext(), attributeSet);
    }

    @Override // android.view.ViewGroup
    public final ViewGroup.LayoutParams generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        return new LayoutParams(layoutParams);
    }

    public int getMaxHeight() {
        return this.f13648r;
    }

    public int getMaxWidth() {
        return this.f13647q;
    }

    public int getMinHeight() {
        return this.f13646p;
    }

    public int getMinWidth() {
        return this.f13645n;
    }

    public int getOptimizationLevel() {
        return this.f13644k.f31655H0;
    }

    public String getSceneString() {
        int id;
        StringBuilder sb = new StringBuilder();
        C5558tl c5558tl = this.f13644k;
        if (c5558tl.f31236j == null) {
            int id2 = getId();
            if (id2 != -1) {
                c5558tl.f31236j = getContext().getResources().getResourceEntryName(id2);
            } else {
                c5558tl.f31236j = "parent";
            }
        }
        if (c5558tl.f31239k0 == null) {
            c5558tl.f31239k0 = c5558tl.f31236j;
            Log.v("ConstraintLayout", " setDebugName " + c5558tl.f31239k0);
        }
        for (C5459sl c5459sl : c5558tl.f32455u0) {
            View view = c5459sl.f31233h0;
            if (view != null) {
                if (c5459sl.f31236j == null && (id = view.getId()) != -1) {
                    c5459sl.f31236j = getContext().getResources().getResourceEntryName(id);
                }
                if (c5459sl.f31239k0 == null) {
                    c5459sl.f31239k0 = c5459sl.f31236j;
                    Log.v("ConstraintLayout", " setDebugName " + c5459sl.f31239k0);
                }
            }
        }
        c5558tl.mo15083r(sb);
        return sb.toString();
    }

    /* JADX INFO: renamed from: h */
    public final boolean m7538h() {
        return (getContext().getApplicationInfo().flags & 4194304) != 0 && 1 == getLayoutDirection();
    }

    /* JADX INFO: renamed from: i */
    public void mo7464i(int i) {
        this.f13652z = new C5278ql(getContext(), this, i);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        View content;
        int childCount = getChildCount();
        boolean zIsInEditMode = isInEditMode();
        for (int i5 = 0; i5 < childCount; i5++) {
            View childAt = getChildAt(i5);
            LayoutParams layoutParams = (LayoutParams) childAt.getLayoutParams();
            C5459sl c5459sl = layoutParams.f13712q0;
            if ((childAt.getVisibility() != 8 || layoutParams.f13686d0 || layoutParams.f13688e0 || zIsInEditMode) && !layoutParams.f13690f0) {
                int iM15085v = c5459sl.m15085v();
                int iM15086w = c5459sl.m15086w();
                int iM15084u = c5459sl.m15084u() + iM15085v;
                int iM15080o = c5459sl.m15080o() + iM15086w;
                childAt.layout(iM15085v, iM15086w, iM15084u, iM15080o);
                if ((childAt instanceof Placeholder) && (content = ((Placeholder) childAt).getContent()) != null) {
                    content.setVisibility(0);
                    content.layout(iM15085v, iM15086w, iM15084u, iM15080o);
                }
            }
        }
        ArrayList<ConstraintHelper> arrayList = this.f13643e;
        int size = arrayList.size();
        if (size > 0) {
            for (int i6 = 0; i6 < size; i6++) {
                arrayList.get(i6).mo7443n();
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        boolean z;
        C5459sl c5459sl;
        if (this.f13640E == i) {
            int i3 = this.f13641F;
        }
        if (!this.f13649t) {
            int childCount = getChildCount();
            for (int i4 = 0; i4 < childCount; i4++) {
                if (getChildAt(i4).isLayoutRequested()) {
                    this.f13649t = true;
                    break;
                }
            }
        }
        this.f13640E = i;
        this.f13641F = i2;
        boolean zM7538h = m7538h();
        C5558tl c5558tl = this.f13644k;
        c5558tl.f31668z0 = zM7538h;
        if (this.f13649t) {
            this.f13649t = false;
            int childCount2 = getChildCount();
            int i5 = 0;
            while (true) {
                if (i5 >= childCount2) {
                    z = false;
                    break;
                } else {
                    if (getChildAt(i5).isLayoutRequested()) {
                        z = true;
                        break;
                    }
                    i5++;
                }
            }
            if (z) {
                boolean zIsInEditMode = isInEditMode();
                int childCount3 = getChildCount();
                for (int i6 = 0; i6 < childCount3; i6++) {
                    C5459sl c5459slM7536f = m7536f(getChildAt(i6));
                    if (c5459slM7536f != null) {
                        c5459slM7536f.mo15061G();
                    }
                }
                if (zIsInEditMode) {
                    for (int i7 = 0; i7 < childCount3; i7++) {
                        View childAt = getChildAt(i7);
                        try {
                            String resourceName = getResources().getResourceName(childAt.getId());
                            Integer numValueOf = Integer.valueOf(childAt.getId());
                            if (resourceName instanceof String) {
                                if (this.f13637B == null) {
                                    this.f13637B = new HashMap<>();
                                }
                                int iIndexOf = resourceName.indexOf(UsbFile.separator);
                                this.f13637B.put(iIndexOf != -1 ? resourceName.substring(iIndexOf + 1) : resourceName, numValueOf);
                            }
                            int iIndexOf2 = resourceName.indexOf(47);
                            if (iIndexOf2 != -1) {
                                resourceName = resourceName.substring(iIndexOf2 + 1);
                            }
                            int id = childAt.getId();
                            if (id != 0) {
                                View viewFindViewById = this.f13642d.get(id);
                                if (viewFindViewById == null && (viewFindViewById = findViewById(id)) != null && viewFindViewById != this && viewFindViewById.getParent() == this) {
                                    onViewAdded(viewFindViewById);
                                }
                                c5459sl = viewFindViewById == this ? c5558tl : viewFindViewById == null ? null : ((LayoutParams) viewFindViewById.getLayoutParams()).f13712q0;
                            }
                            c5459sl.f31239k0 = resourceName;
                        } catch (Resources.NotFoundException unused) {
                        }
                    }
                }
                if (this.f13636A != -1) {
                    for (int i8 = 0; i8 < childCount3; i8++) {
                        View childAt2 = getChildAt(i8);
                        if (childAt2.getId() == this.f13636A && (childAt2 instanceof Constraints)) {
                            this.f13651y = ((Constraints) childAt2).getConstraintSet();
                        }
                    }
                }
                C2395b c2395b = this.f13651y;
                if (c2395b != null) {
                    c2395b.m7563c(this);
                }
                c5558tl.f32455u0.clear();
                ArrayList<ConstraintHelper> arrayList = this.f13643e;
                int size = arrayList.size();
                if (size > 0) {
                    for (int i9 = 0; i9 < size; i9++) {
                        ConstraintHelper constraintHelper = arrayList.get(i9);
                        if (constraintHelper.isInEditMode()) {
                            constraintHelper.setIds(constraintHelper.f13631p);
                        }
                        C4987nH c4987nH = constraintHelper.f13630n;
                        if (c4987nH != null) {
                            c4987nH.mo13676b();
                            for (int i10 = 0; i10 < constraintHelper.f13628e; i10++) {
                                int i11 = constraintHelper.f13627d[i10];
                                View viewM7535e = m7535e(i11);
                                if (viewM7535e == null) {
                                    Integer numValueOf2 = Integer.valueOf(i11);
                                    HashMap<Integer, String> map = constraintHelper.f13634t;
                                    String str = map.get(numValueOf2);
                                    int iM7530h = constraintHelper.m7530h(this, str);
                                    if (iM7530h != 0) {
                                        constraintHelper.f13627d[i10] = iM7530h;
                                        map.put(Integer.valueOf(iM7530h), str);
                                        viewM7535e = m7535e(iM7530h);
                                    }
                                }
                                View view = viewM7535e;
                                if (view != null) {
                                    constraintHelper.f13630n.mo13675a(m7536f(view));
                                }
                            }
                            constraintHelper.f13630n.mo9417c();
                        }
                    }
                }
                for (int i12 = 0; i12 < childCount3; i12++) {
                    View childAt3 = getChildAt(i12);
                    if (childAt3 instanceof Placeholder) {
                        Placeholder placeholder = (Placeholder) childAt3;
                        if (placeholder.f13746d == -1 && !placeholder.isInEditMode()) {
                            placeholder.setVisibility(placeholder.f13748k);
                        }
                        View viewFindViewById2 = findViewById(placeholder.f13746d);
                        placeholder.f13747e = viewFindViewById2;
                        if (viewFindViewById2 != null) {
                            ((LayoutParams) viewFindViewById2.getLayoutParams()).f13690f0 = true;
                            placeholder.f13747e.setVisibility(0);
                            placeholder.setVisibility(0);
                        }
                    }
                }
                SparseArray<C5459sl> sparseArray = this.f13638C;
                sparseArray.clear();
                sparseArray.put(0, c5558tl);
                sparseArray.put(getId(), c5558tl);
                for (int i13 = 0; i13 < childCount3; i13++) {
                    View childAt4 = getChildAt(i13);
                    sparseArray.put(childAt4.getId(), m7536f(childAt4));
                }
                for (int i14 = 0; i14 < childCount3; i14++) {
                    View childAt5 = getChildAt(i14);
                    C5459sl c5459slM7536f2 = m7536f(childAt5);
                    if (c5459slM7536f2 != null) {
                        LayoutParams layoutParams = (LayoutParams) childAt5.getLayoutParams();
                        c5558tl.f32455u0.add(c5459slM7536f2);
                        C5459sl c5459sl2 = c5459slM7536f2.f31213V;
                        if (c5459sl2 != null) {
                            ((C8355vG0) c5459sl2).f32455u0.remove(c5459slM7536f2);
                            c5459slM7536f2.mo15061G();
                        }
                        c5459slM7536f2.f31213V = c5558tl;
                        m7534d(zIsInEditMode, childAt5, c5459slM7536f2, layoutParams, sparseArray);
                    }
                }
            }
            if (z) {
                c5558tl.f31664v0.m9513c(c5558tl);
            }
        }
        m7540q(c5558tl, this.f13650x, i, i2);
        m7539p(i, i2, c5558tl.m15084u(), c5558tl.m15080o(), c5558tl.f31656I0, c5558tl.f31657J0);
    }

    @Override // android.view.ViewGroup
    public void onViewAdded(View view) {
        super.onViewAdded(view);
        C5459sl c5459slM7536f = m7536f(view);
        if ((view instanceof Guideline) && !(c5459slM7536f instanceof C0869KG)) {
            LayoutParams layoutParams = (LayoutParams) view.getLayoutParams();
            C0869KG c0869kg = new C0869KG();
            layoutParams.f13712q0 = c0869kg;
            layoutParams.f13686d0 = true;
            c0869kg.m3144W(layoutParams.f13674V);
        }
        if (view instanceof ConstraintHelper) {
            ConstraintHelper constraintHelper = (ConstraintHelper) view;
            constraintHelper.m7533q();
            ((LayoutParams) view.getLayoutParams()).f13688e0 = true;
            ArrayList<ConstraintHelper> arrayList = this.f13643e;
            if (!arrayList.contains(constraintHelper)) {
                arrayList.add(constraintHelper);
            }
        }
        this.f13642d.put(view.getId(), view);
        this.f13649t = true;
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f13642d.remove(view.getId());
        C5459sl c5459slM7536f = m7536f(view);
        this.f13644k.f32455u0.remove(c5459slM7536f);
        c5459slM7536f.mo15061G();
        this.f13643e.remove(view);
        this.f13649t = true;
    }

    /* JADX INFO: renamed from: p */
    public final void m7539p(int i, int i2, int i3, int i4, boolean z, boolean z2) {
        C2393a c2393a = this.f13639D;
        int i5 = c2393a.f13727e;
        int iResolveSizeAndState = View.resolveSizeAndState(i3 + c2393a.f13726d, i, 0);
        int iResolveSizeAndState2 = View.resolveSizeAndState(i4 + i5, i2, 0) & 16777215;
        int iMin = Math.min(this.f13647q, iResolveSizeAndState & 16777215);
        int iMin2 = Math.min(this.f13648r, iResolveSizeAndState2);
        if (z) {
            iMin |= 16777216;
        }
        if (z2) {
            iMin2 |= 16777216;
        }
        setMeasuredDimension(iMin, iMin2);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01ca A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:101:0x01cc A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:106:0x01d4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:117:0x020e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:195:0x03a7  */
    /* JADX WARN: Code duplicated, block: B:197:0x03bf  */
    /* JADX WARN: Code duplicated, block: B:200:0x03cb A[LOOP:11: B:198:0x03c5->B:200:0x03cb, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:202:0x040e  */
    /* JADX WARN: Code duplicated, block: B:205:0x042a  */
    /* JADX WARN: Code duplicated, block: B:206:0x0431  */
    /* JADX WARN: Code duplicated, block: B:208:0x0435  */
    /* JADX WARN: Code duplicated, block: B:210:0x043f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:211:0x0441  */
    /* JADX WARN: Code duplicated, block: B:212:0x0443  */
    /* JADX WARN: Code duplicated, block: B:214:0x0446  */
    /* JADX WARN: Code duplicated, block: B:215:0x0448  */
    /* JADX WARN: Code duplicated, block: B:217:0x044d  */
    /* JADX WARN: Code duplicated, block: B:219:0x0461  */
    /* JADX WARN: Code duplicated, block: B:223:0x046a  */
    /* JADX WARN: Code duplicated, block: B:225:0x047b  */
    /* JADX WARN: Code duplicated, block: B:227:0x0487  */
    /* JADX WARN: Code duplicated, block: B:228:0x048e  */
    /* JADX WARN: Code duplicated, block: B:246:0x04bd  */
    /* JADX WARN: Code duplicated, block: B:252:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:254:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:275:0x04f9 A[PHI: r15
      0x04f9: PHI (r15v12 boolean) = (r15v11 boolean), (r15v11 boolean), (r15v11 boolean), (r15v15 boolean) binds: [B:253:0x04ca, B:255:0x04d0, B:257:0x04d4, B:273:0x04f6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:27:0x00b3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:280:0x0505  */
    /* JADX WARN: Code duplicated, block: B:281:0x0508  */
    /* JADX WARN: Code duplicated, block: B:285:0x0523  */
    /* JADX WARN: Code duplicated, block: B:287:0x052b  */
    /* JADX WARN: Code duplicated, block: B:28:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:290:0x0532  */
    /* JADX WARN: Code duplicated, block: B:292:0x054d  */
    /* JADX WARN: Code duplicated, block: B:295:0x055d  */
    /* JADX WARN: Code duplicated, block: B:300:0x0575  */
    /* JADX WARN: Code duplicated, block: B:302:0x0578 A[LOOP:5: B:301:0x0576->B:302:0x0578, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:303:0x0584  */
    /* JADX WARN: Code duplicated, block: B:306:0x0591  */
    /* JADX WARN: Code duplicated, block: B:307:0x059a  */
    /* JADX WARN: Code duplicated, block: B:309:0x05a1  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:311:0x05a7  */
    /* JADX WARN: Code duplicated, block: B:313:0x05aa  */
    /* JADX WARN: Code duplicated, block: B:316:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:317:0x05b2  */
    /* JADX WARN: Code duplicated, block: B:31:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:321:0x05d3  */
    /* JADX WARN: Code duplicated, block: B:323:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:324:0x05eb  */
    /* JADX WARN: Code duplicated, block: B:326:0x060e  */
    /* JADX WARN: Code duplicated, block: B:328:0x0613  */
    /* JADX WARN: Code duplicated, block: B:32:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:332:0x0632  */
    /* JADX WARN: Code duplicated, block: B:334:0x0636  */
    /* JADX WARN: Code duplicated, block: B:336:0x063b  */
    /* JADX WARN: Code duplicated, block: B:33:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:344:0x0680  */
    /* JADX WARN: Code duplicated, block: B:346:0x0683  */
    /* JADX WARN: Code duplicated, block: B:348:0x068d  */
    /* JADX WARN: Code duplicated, block: B:34:0x00db  */
    /* JADX WARN: Code duplicated, block: B:352:0x0695  */
    /* JADX WARN: Code duplicated, block: B:358:0x06a1 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:366:0x06b8  */
    /* JADX WARN: Code duplicated, block: B:369:0x06cf  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:372:0x06e1  */
    /* JADX WARN: Code duplicated, block: B:374:0x06e6  */
    /* JADX WARN: Code duplicated, block: B:378:0x0705  */
    /* JADX WARN: Code duplicated, block: B:380:0x0709  */
    /* JADX WARN: Code duplicated, block: B:382:0x070e  */
    /* JADX WARN: Code duplicated, block: B:388:0x0730  */
    /* JADX WARN: Code duplicated, block: B:38:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:391:0x0736  */
    /* JADX WARN: Code duplicated, block: B:395:0x0746 A[LOOP:7: B:343:0x067e->B:395:0x0746, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:39:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:42:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:430:0x056a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:431:0x056a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:433:0x0672 A[EDGE_INSN: B:433:0x0672->B:342:0x0672 BREAK  A[LOOP:6: B:319:0x05cd->B:341:0x065f], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:436:0x0759 A[EDGE_INSN: B:436:0x0759->B:396:0x0759 BREAK  A[LOOP:7: B:343:0x067e->B:395:0x0746], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:46:0x0102  */
    /* JADX WARN: Code duplicated, block: B:49:0x012e  */
    /* JADX WARN: Code duplicated, block: B:50:0x0131  */
    /* JADX WARN: Code duplicated, block: B:53:0x0138  */
    /* JADX WARN: Code duplicated, block: B:54:0x013b  */
    /* JADX WARN: Code duplicated, block: B:57:0x0160  */
    /* JADX WARN: Code duplicated, block: B:61:0x0169  */
    /* JADX WARN: Code duplicated, block: B:64:0x016e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0171  */
    /* JADX WARN: Code duplicated, block: B:68:0x0181  */
    /* JADX WARN: Code duplicated, block: B:70:0x0185  */
    /* JADX WARN: Code duplicated, block: B:73:0x018b  */
    /* JADX WARN: Code duplicated, block: B:74:0x018d  */
    /* JADX WARN: Code duplicated, block: B:76:0x0190 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:80:0x019b  */
    /* JADX WARN: Code duplicated, block: B:83:0x01a2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:86:0x01a8  */
    /* JADX INFO: renamed from: q */
    public final void m7540q(C5558tl c5558tl, int i, int i2, int i3) {
        int iMax;
        int iMax2;
        C5459sl.a aVar;
        C5459sl.a aVar2;
        int iM15084u;
        C4794ks c4794ks;
        int i4;
        int i5;
        C2917cc c2917cc;
        C2917cc.b bVar;
        int size;
        int iM15084u2;
        int iM15080o;
        boolean zM9099b;
        boolean z;
        C5459sl.a aVar3;
        boolean z2;
        boolean z3;
        C2917cc.b bVar2;
        int i6;
        C5459sl.a aVar4;
        C5459sl.a aVar5;
        int i7;
        boolean zM15232Y;
        int i8;
        C2917cc c2917cc2;
        ArrayList<C5459sl> arrayList;
        int size2;
        int i9;
        int i10;
        char c;
        C5459sl.a[] aVarArr;
        boolean z4;
        boolean z5;
        int iMax3;
        int iMax4;
        int i11;
        boolean z6;
        C5203pl.a aVar6;
        C5203pl.a aVar7;
        int i12;
        C2917cc.b bVar3;
        int i13;
        int i14;
        int i15;
        int i16;
        ArrayList<C5459sl> arrayList2;
        int i17;
        C5459sl c5459sl;
        int iM15084u3;
        int iM15080o2;
        ArrayList<C5459sl> arrayList3;
        int i18;
        boolean zM9511a;
        int iM15084u4;
        int iM15080o3;
        boolean z7;
        C5459sl c5459sl2;
        int iM15084u5;
        int iM15080o4;
        C2917cc.b bVar4;
        boolean zM9511a2;
        int iM15084u6;
        int iM15080o5;
        boolean z8;
        int size3;
        C2917cc.b bVar5;
        int i19;
        ConstraintLayout constraintLayout;
        int childCount;
        int i20;
        ArrayList<ConstraintHelper> arrayList4;
        int size4;
        int i21;
        View childAt;
        Placeholder placeholder;
        LayoutParams layoutParams;
        C5459sl c5459sl3;
        C5459sl c5459sl4;
        C5459sl c5459sl5;
        C5459sl c5459sl6;
        C5459sl.a aVarM15079n;
        C5459sl.a aVar8;
        boolean z9;
        C2917cc c2917cc3;
        C5839xI c5839xI;
        LC0 lc0;
        int iMin;
        int iMin2;
        boolean z10;
        C5558tl c5558tl2;
        int i22;
        int i23;
        boolean z11;
        boolean z12;
        int i24;
        boolean z13;
        boolean z14;
        int i25;
        C5459sl c5459sl7;
        C5459sl.a[] aVarArr2;
        boolean z15;
        boolean z16;
        boolean z17;
        C5558tl c5558tl3 = c5558tl;
        int mode = View.MeasureSpec.getMode(i2);
        int size5 = View.MeasureSpec.getSize(i2);
        int mode2 = View.MeasureSpec.getMode(i3);
        int size6 = View.MeasureSpec.getSize(i3);
        int iMax5 = Math.max(0, getPaddingTop());
        int iMax6 = Math.max(0, getPaddingBottom());
        int i26 = iMax5 + iMax6;
        int paddingWidth = getPaddingWidth();
        C2393a c2393a = this.f13639D;
        c2393a.f13724b = iMax5;
        c2393a.f13725c = iMax6;
        c2393a.f13726d = paddingWidth;
        c2393a.f13727e = i26;
        c2393a.f13728f = i2;
        c2393a.f13729g = i3;
        int iMax7 = Math.max(0, getPaddingStart());
        int iMax8 = Math.max(0, getPaddingEnd());
        if (iMax7 <= 0 && iMax8 <= 0) {
            iMax7 = Math.max(0, getPaddingLeft());
        } else if (m7538h()) {
            iMax7 = iMax8;
        }
        int i27 = size5 - paddingWidth;
        int i28 = size6 - i26;
        int i29 = c2393a.f13727e;
        int i30 = c2393a.f13726d;
        C5459sl.a aVar9 = C5459sl.a.f31264d;
        int childCount2 = getChildCount();
        aVar9 = C5459sl.a.f31265e;
        int i31 = Integer.MIN_VALUE;
        if (mode != Integer.MIN_VALUE) {
            if (mode != 0) {
                if (mode == 1073741824) {
                    iMax = Math.min(this.f13647q - i30, i27);
                    aVar9 = aVar9;
                }
                if (mode2 != i31) {
                    if (mode2 != 0) {
                        if (mode2 != 1073741824) {
                            aVar = aVar9;
                            aVar2 = aVar9;
                            iMax2 = 0;
                        } else {
                            iMax2 = Math.min(this.f13648r - i29, i28);
                            aVar2 = aVar9;
                            aVar = aVar9;
                        }
                    } else if (childCount2 == 0) {
                        aVar = aVar9;
                        aVar2 = aVar;
                        iMax2 = Math.max(0, this.f13646p);
                    } else {
                        iMax2 = 0;
                    }
                    iM15084u = c5558tl.m15084u();
                    c4794ks = c5558tl3.f31665w0;
                    if (iMax == iM15084u || iMax2 != c5558tl.m15080o()) {
                        c4794ks.f27407c = true;
                    }
                    c5558tl3.f31219a0 = 0;
                    c5558tl3.f31221b0 = 0;
                    int i32 = this.f13647q - i30;
                    int[] iArr = c5558tl3.f31194C;
                    iArr[0] = i32;
                    iArr[1] = this.f13648r - i29;
                    c5558tl3.f31225d0 = 0;
                    c5558tl3.f31227e0 = 0;
                    c5558tl3.m15069Q(aVar9);
                    c5558tl3.m15071S(iMax);
                    c5558tl3.m15070R(aVar);
                    c5558tl3.m15068P(iMax2);
                    i4 = this.f13645n - i30;
                    if (i4 < 0) {
                        c5558tl3.f31225d0 = 0;
                    } else {
                        c5558tl3.f31225d0 = i4;
                    }
                    i5 = this.f13646p - i29;
                    if (i5 < 0) {
                        c5558tl3.f31227e0 = 0;
                    } else {
                        c5558tl3.f31227e0 = i5;
                    }
                    c5558tl3.f31649B0 = iMax7;
                    c5558tl3.f31650C0 = iMax5;
                    c2917cc = c5558tl3.f31664v0;
                    c2917cc.getClass();
                    bVar = c5558tl3.f31667y0;
                    size = c5558tl3.f32455u0.size();
                    iM15084u2 = c5558tl.m15084u();
                    iM15080o = c5558tl.m15080o();
                    zM9099b = C6894b90.m9099b(i, 128);
                    if (!zM9099b || C6894b90.m9099b(i, 64)) {
                        z = true;
                    } else {
                        z = false;
                    }
                    aVar3 = C5459sl.a.f31266k;
                    if (z) {
                        i25 = 0;
                        while (i25 < size) {
                            c5459sl7 = c5558tl3.f32455u0.get(i25);
                            aVarArr2 = c5459sl7.f31212U;
                            if (aVarArr2[0] == aVar3) {
                                z15 = true;
                            } else {
                                z15 = false;
                            }
                            if (aVarArr2[1] == aVar3) {
                                z16 = true;
                            } else {
                                z16 = false;
                            }
                            if (z15 || !z16 || c5459sl7.f31216Y <= 0.0f) {
                                z17 = false;
                            } else {
                                z17 = true;
                            }
                            if ((!c5459sl7.m15058B() && z17) || ((c5459sl7.m15059C() && z17) || (c5459sl7 instanceof C6974cF0) || c5459sl7.m15058B() || c5459sl7.m15059C())) {
                                z = false;
                                break;
                            }
                        }
                    }
                    z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zM9099b);
                    if (z2) {
                        iMin = Math.min(c5558tl3.f31194C[0], i27);
                        iMin2 = Math.min(c5558tl3.f31194C[1], i28);
                        if (mode == 1073741824 && c5558tl.m15084u() != iMin) {
                            c5558tl3.m15071S(iMin);
                            c5558tl3.f31665w0.f27406b = true;
                        }
                        if (mode2 == 1073741824 && c5558tl.m15080o() != iMin2) {
                            c5558tl3.m15068P(iMin2);
                            c5558tl3.f31665w0.f27406b = true;
                        }
                        if (mode == 1073741824 || mode2 != 1073741824) {
                            z3 = z2;
                            c2917cc = c2917cc;
                            i6 = iM15084u2;
                            aVar4 = aVar2;
                            bVar2 = bVar;
                            iM15080o = iM15080o;
                            aVar5 = aVar9;
                            aVar3 = aVar3;
                            z10 = c4794ks.f27406b;
                            c5558tl2 = c4794ks.f27405a;
                            if (z10) {
                                for (C5459sl c5459sl8 : c5558tl2.f32455u0) {
                                    c5459sl8.m15078l();
                                    c5459sl8.f31218a = false;
                                    C5839xI c5839xI2 = c5459sl8.f31224d;
                                    c5839xI2.f33253e.f27863j = false;
                                    c5839xI2.f33255g = false;
                                    c5839xI2.m15893n();
                                    LC0 lc1 = c5459sl8.f31226e;
                                    lc1.f33253e.f27863j = false;
                                    lc1.f33255g = false;
                                    lc1.m3281m();
                                }
                                i22 = 0;
                                c5558tl2.m15078l();
                                c5558tl2.f31218a = false;
                                C5839xI c5839xI3 = c5558tl2.f31224d;
                                c5839xI3.f33253e.f27863j = false;
                                c5839xI3.f33255g = false;
                                c5839xI3.m15893n();
                                LC0 lc2 = c5558tl2.f31226e;
                                lc2.f33253e.f27863j = false;
                                lc2.f33255g = false;
                                lc2.m3281m();
                                c4794ks.m13599c();
                            } else {
                                i22 = 0;
                            }
                            c4794ks.m13598b(c4794ks.f27408d);
                            c5558tl2.f31219a0 = i22;
                            c5558tl2.f31221b0 = i22;
                            c5558tl2.f31224d.f33256h.mo13729d(i22);
                            c5558tl2.f31226e.f33256h.mo13729d(i22);
                            i23 = 1073741824;
                            if (mode == 1073741824) {
                                zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                                i7 = 1;
                            } else {
                                i7 = 0;
                                zM15232Y = true;
                            }
                            if (mode2 == 1073741824) {
                                zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                                i7++;
                            }
                        } else {
                            boolean z18 = c4794ks.f27406b;
                            C5558tl c5558tl4 = c4794ks.f27405a;
                            if (z18 || c4794ks.f27407c) {
                                for (C5459sl c5459sl9 : c5558tl4.f32455u0) {
                                    c5459sl9.m15078l();
                                    c5459sl9.f31218a = false;
                                    c5459sl9.f31224d.m15893n();
                                    c5459sl9.f31226e.m3281m();
                                }
                                c5558tl4.m15078l();
                                i24 = 0;
                                c5558tl4.f31218a = false;
                                c5558tl4.f31224d.m15893n();
                                c5558tl4.f31226e.m3281m();
                                c4794ks.f27407c = false;
                            } else {
                                i24 = 0;
                            }
                            c4794ks.m13598b(c4794ks.f27408d);
                            c5558tl4.f31219a0 = i24;
                            c5558tl4.f31221b0 = i24;
                            C5459sl.a aVarM15079n2 = c5558tl4.m15079n(i24);
                            C5459sl.a aVarM15079n3 = c5558tl4.m15079n(1);
                            if (c4794ks.f27406b) {
                                c4794ks.m13599c();
                            }
                            int iM15085v = c5558tl4.m15085v();
                            z3 = z2;
                            int iM15086w = c5558tl4.m15086w();
                            bVar2 = bVar;
                            c5558tl4.f31224d.f33256h.mo13729d(iM15085v);
                            c5558tl4.f31226e.f33256h.mo13729d(iM15086w);
                            c4794ks.m13603g();
                            ArrayList<AbstractC8499xG0> arrayList5 = c4794ks.f27409e;
                            i6 = iM15084u2;
                            aVar4 = aVar2;
                            if (aVarM15079n2 == aVar4 || aVarM15079n3 == aVar4) {
                                if (zM9099b) {
                                    Iterator<AbstractC8499xG0> it = arrayList5.iterator();
                                    while (it.hasNext()) {
                                        if (!it.next().mo3280k()) {
                                            zM9099b = false;
                                            break;
                                        }
                                    }
                                }
                                if (zM9099b && aVarM15079n2 == aVar4) {
                                    aVar5 = aVar9;
                                    c5558tl4.m15069Q(aVar5);
                                    c5558tl4.m15071S(c4794ks.m13600d(c5558tl4, 0));
                                    c5558tl4.f31224d.f33253e.mo13729d(c5558tl4.m15084u());
                                } else {
                                    aVar5 = aVar9;
                                }
                                if (zM9099b && aVarM15079n3 == aVar4) {
                                    c5558tl4.m15070R(aVar5);
                                    c5558tl4.m15068P(c4794ks.m13600d(c5558tl4, 1));
                                    c5558tl4.f31226e.f33253e.mo13729d(c5558tl4.m15080o());
                                }
                            } else {
                                c2917cc = c2917cc;
                                iM15080o = iM15080o;
                                aVar5 = aVar9;
                                aVar3 = aVar3;
                            }
                            C5459sl.a aVar10 = c5558tl4.f31212U[0];
                            C5459sl.a aVar11 = C5459sl.a.f31267n;
                            if (aVar10 == aVar5 || aVar10 == aVar11) {
                                int iM15084u7 = c5558tl4.m15084u() + iM15085v;
                                c5558tl4.f31224d.f33257i.mo13729d(iM15084u7);
                                c5558tl4.f31224d.f33253e.mo13729d(iM15084u7 - iM15085v);
                                c4794ks.m13603g();
                                C5459sl.a aVar12 = c5558tl4.f31212U[1];
                                if (aVar12 == aVar5 || aVar12 == aVar11) {
                                    int iM15080o6 = c5558tl4.m15080o() + iM15086w;
                                    c5558tl4.f31226e.f33257i.mo13729d(iM15080o6);
                                    c5558tl4.f31226e.f33253e.mo13729d(iM15080o6 - iM15086w);
                                }
                                c4794ks.m13603g();
                                z13 = true;
                            } else {
                                z13 = false;
                            }
                            for (AbstractC8499xG0 abstractC8499xG0 : arrayList5) {
                                if (abstractC8499xG0.f33250b != c5558tl4 || abstractC8499xG0.f33255g) {
                                    abstractC8499xG0.mo3278e();
                                }
                            }
                            Iterator<AbstractC8499xG0> it2 = arrayList5.iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    z14 = true;
                                    break;
                                }
                                AbstractC8499xG0 next2 = it2.next();
                                if (z13 || next2.f33250b != c5558tl4) {
                                    if (!next2.f33256h.f27863j || ((!next2.f33257i.f27863j && !(next2 instanceof C0949LG)) || (!next2.f33253e.f27863j && !(next2 instanceof C1164Ng) && !(next2 instanceof C0949LG)))) {
                                        z14 = false;
                                        break;
                                    }
                                }
                            }
                            c5558tl4.m15069Q(aVarM15079n2);
                            c5558tl4.m15070R(aVarM15079n3);
                            zM15232Y = z14;
                            i23 = 1073741824;
                            i7 = 2;
                        }
                        if (zM15232Y) {
                            if (mode == i23) {
                                z11 = true;
                            } else {
                                z11 = false;
                            }
                            if (mode2 == i23) {
                                z12 = true;
                            } else {
                                z12 = false;
                            }
                            c5558tl3.mo15072T(z11, z12);
                        }
                    } else {
                        z3 = z2;
                        c2917cc = c2917cc;
                        bVar2 = bVar;
                        i6 = iM15084u2;
                        aVar4 = aVar2;
                        iM15080o = iM15080o;
                        aVar5 = aVar9;
                        aVar3 = aVar3;
                        i7 = 0;
                        zM15232Y = false;
                    }
                    if (zM15232Y || i7 != 2) {
                        i8 = c5558tl3.f31655H0;
                        if (size > 0) {
                            size3 = c5558tl3.f32455u0.size();
                            boolean zM15233a0 = c5558tl3.m15233a0(64);
                            bVar5 = c5558tl3.f31667y0;
                            i19 = 0;
                            while (i19 < size3) {
                                c5459sl6 = c5558tl3.f32455u0.get(i19);
                                if (!(c5459sl6 instanceof C0869KG) || (c5459sl6 instanceof C0968La) || c5459sl6.f31198G || (zM15233a0 && (c5839xI = c5459sl6.f31224d) != null && (lc0 = c5459sl6.f31226e) != null && c5839xI.f33253e.f27863j && lc0.f33253e.f27863j)) {
                                    aVar8 = aVar3;
                                    c2917cc3 = c2917cc;
                                } else {
                                    aVarM15079n = c5459sl6.m15079n(0);
                                    C5459sl.a aVarM15079n4 = c5459sl6.m15079n(1);
                                    aVar8 = aVar3;
                                    if (aVarM15079n == aVar8 || c5459sl6.f31252r == 1 || aVarM15079n4 != aVar8 || c5459sl6.f31254s == 1) {
                                        z9 = false;
                                    } else {
                                        z9 = true;
                                    }
                                    if (z9 && c5558tl3.m15233a0(1) && !(c5459sl6 instanceof C6974cF0)) {
                                        if (aVarM15079n == aVar8 && c5459sl6.f31252r == 0 && aVarM15079n4 != aVar8 && !c5459sl6.m15058B()) {
                                            z9 = true;
                                        }
                                        if (aVarM15079n4 == aVar8 && c5459sl6.f31254s == 0 && aVarM15079n != aVar8 && !c5459sl6.m15058B()) {
                                            z9 = true;
                                        }
                                        if (aVarM15079n == aVar8 || aVarM15079n4 == aVar8) {
                                            if (c5459sl6.f31216Y > 0.0f) {
                                                z9 = true;
                                            }
                                        }
                                    }
                                    if (z9) {
                                        c2917cc3 = c2917cc;
                                    } else {
                                        c2917cc3 = c2917cc;
                                        c2917cc3.m9511a(0, bVar5, c5459sl6);
                                    }
                                }
                                i19++;
                                c2917cc = c2917cc3;
                                aVar3 = aVar8;
                            }
                            c2917cc2 = c2917cc;
                            constraintLayout = ((C2393a) bVar5).f13723a;
                            childCount = constraintLayout.getChildCount();
                            for (i20 = 0; i20 < childCount; i20++) {
                                childAt = constraintLayout.getChildAt(i20);
                                if (childAt instanceof Placeholder) {
                                    placeholder = (Placeholder) childAt;
                                    if (placeholder.f13747e == null) {
                                        LayoutParams layoutParams2 = (LayoutParams) placeholder.getLayoutParams();
                                        layoutParams = (LayoutParams) placeholder.f13747e.getLayoutParams();
                                        c5459sl3 = layoutParams.f13712q0;
                                        c5459sl3.f31235i0 = 0;
                                        c5459sl4 = layoutParams2.f13712q0;
                                        if (c5459sl4.f31212U[0] != aVar5) {
                                            c5459sl4.m15071S(c5459sl3.m15084u());
                                        }
                                        c5459sl5 = layoutParams2.f13712q0;
                                        if (c5459sl5.f31212U[1] != aVar5) {
                                            c5459sl5.m15068P(layoutParams.f13712q0.m15080o());
                                        }
                                        layoutParams.f13712q0.f31235i0 = 8;
                                    }
                                }
                            }
                            arrayList4 = constraintLayout.f13643e;
                            size4 = arrayList4.size();
                            if (size4 > 0) {
                                for (i21 = 0; i21 < size4; i21++) {
                                    arrayList4.get(i21).getClass();
                                }
                            }
                        } else {
                            c2917cc2 = c2917cc;
                        }
                        c2917cc2.m9513c(c5558tl3);
                        arrayList = c2917cc2.f16865a;
                        size2 = arrayList.size();
                        if (size > 0) {
                            i9 = iM15080o;
                            i10 = i6;
                            c = 0;
                            c2917cc2.m9512b(c5558tl3, 0, i10, i9);
                        } else {
                            i9 = iM15080o;
                            i10 = i6;
                            c = 0;
                        }
                        if (size2 > 0) {
                            aVarArr = c5558tl3.f31212U;
                            if (aVarArr[c] == aVar4) {
                                z4 = true;
                            } else {
                                z4 = false;
                            }
                            if (aVarArr[1] == aVar4) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            int iM15084u8 = c5558tl.m15084u();
                            C5558tl c5558tl5 = c2917cc2.f16867c;
                            iMax3 = Math.max(iM15084u8, c5558tl5.f31225d0);
                            iMax4 = Math.max(c5558tl.m15080o(), c5558tl5.f31227e0);
                            i11 = 0;
                            z6 = false;
                            while (true) {
                                aVar6 = C5203pl.a.f29749n;
                                aVar7 = C5203pl.a.f29748k;
                                if (i11 < size2) {
                                    break;
                                }
                                c5459sl2 = arrayList.get(i11);
                                int i33 = i8;
                                if (c5459sl2 instanceof C6974cF0) {
                                    iM15084u5 = c5459sl2.m15084u();
                                    iM15080o4 = c5459sl2.m15080o();
                                    bVar4 = bVar2;
                                    zM9511a2 = z6 | c2917cc2.m9511a(1, bVar4, c5459sl2);
                                    iM15084u6 = c5459sl2.m15084u();
                                    iM15080o5 = c5459sl2.m15080o();
                                    if (iM15084u6 != iM15084u5) {
                                        c5459sl2.m15071S(iM15084u6);
                                        if (z4 && c5459sl2.m15085v() + c5459sl2.f31214W > iMax3) {
                                            iMax3 = Math.max(iMax3, c5459sl2.mo3148m(aVar7).m14347e() + c5459sl2.m15085v() + c5459sl2.f31214W);
                                        }
                                        z8 = true;
                                    } else {
                                        z8 = zM9511a2;
                                    }
                                    if (iM15080o5 != iM15080o4) {
                                        c5459sl2.m15068P(iM15080o5);
                                        if (z5 && c5459sl2.m15086w() + c5459sl2.f31215X > iMax4) {
                                            iMax4 = Math.max(iMax4, c5459sl2.mo3148m(aVar6).m14347e() + c5459sl2.m15086w() + c5459sl2.f31215X);
                                        }
                                        z8 = true;
                                    }
                                    z6 = z8 | ((C6974cF0) c5459sl2).f16715C0;
                                } else {
                                    bVar4 = bVar2;
                                }
                                i11++;
                                i8 = i33;
                                i10 = i10;
                                bVar2 = bVar4;
                                i9 = i9;
                            }
                            int i34 = i8;
                            i12 = i10;
                            bVar3 = bVar2;
                            i13 = i9;
                            i14 = 0;
                            i15 = 2;
                            while (i14 < i15) {
                                i16 = 0;
                                while (i16 < size2) {
                                    c5459sl = arrayList.get(i16);
                                    if (((c5459sl instanceof InterfaceC4827lH) || (c5459sl instanceof C6974cF0)) && !(c5459sl instanceof C0869KG)) {
                                        if (c5459sl.f31235i0 == 8 && ((!z3 || !c5459sl.f31224d.f33253e.f27863j || !c5459sl.f31226e.f33253e.f27863j) && !(c5459sl instanceof C6974cF0))) {
                                            iM15084u3 = c5459sl.m15084u();
                                            iM15080o2 = c5459sl.m15080o();
                                            arrayList3 = arrayList;
                                            int i35 = c5459sl.f31223c0;
                                            i18 = size2;
                                            zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                            iM15084u4 = c5459sl.m15084u();
                                            iM15080o3 = c5459sl.m15080o();
                                            if (iM15084u4 != iM15084u3) {
                                                c5459sl.m15071S(iM15084u4);
                                                if (z4 && c5459sl.m15085v() + c5459sl.f31214W > iMax3) {
                                                    iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                                }
                                                z7 = true;
                                            } else {
                                                z7 = zM9511a;
                                            }
                                            if (iM15080o3 != iM15080o2) {
                                                c5459sl.m15068P(iM15080o3);
                                                if (z5 && c5459sl.m15086w() + c5459sl.f31215X > iMax4) {
                                                    iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                                }
                                                z7 = true;
                                            }
                                            if (c5459sl.f31196E || i35 == c5459sl.f31223c0) {
                                                z6 = z7;
                                            } else {
                                                z6 = true;
                                            }
                                        }
                                        i16++;
                                        size2 = i18;
                                        arrayList = arrayList3;
                                    }
                                    arrayList3 = arrayList;
                                    i18 = size2;
                                    i16++;
                                    size2 = i18;
                                    arrayList = arrayList3;
                                }
                                arrayList2 = arrayList;
                                i17 = size2;
                                if (z6) {
                                    break;
                                }
                                i14++;
                                c2917cc2.m9512b(c5558tl, i14, i12, i13);
                                size2 = i17;
                                arrayList = arrayList2;
                                i15 = 2;
                                z6 = false;
                            }
                            c5558tl3 = c5558tl;
                            i8 = i34;
                        }
                        c5558tl3.f31655H0 = i8;
                        C0119BR.f617p = c5558tl3.m15233a0(512);
                    }
                    return;
                }
                if (childCount2 == 0) {
                    iMax2 = Math.max(0, this.f13646p);
                } else {
                    iMax2 = i28;
                }
                aVar = aVar9;
                aVar2 = aVar;
                iM15084u = c5558tl.m15084u();
                c4794ks = c5558tl3.f31665w0;
                if (iMax == iM15084u) {
                    c4794ks.f27407c = true;
                } else {
                    c4794ks.f27407c = true;
                }
                c5558tl3.f31219a0 = 0;
                c5558tl3.f31221b0 = 0;
                int i36 = this.f13647q - i30;
                int[] iArr2 = c5558tl3.f31194C;
                iArr2[0] = i36;
                iArr2[1] = this.f13648r - i29;
                c5558tl3.f31225d0 = 0;
                c5558tl3.f31227e0 = 0;
                c5558tl3.m15069Q(aVar9);
                c5558tl3.m15071S(iMax);
                c5558tl3.m15070R(aVar);
                c5558tl3.m15068P(iMax2);
                i4 = this.f13645n - i30;
                if (i4 < 0) {
                    c5558tl3.f31225d0 = 0;
                } else {
                    c5558tl3.f31225d0 = i4;
                }
                i5 = this.f13646p - i29;
                if (i5 < 0) {
                    c5558tl3.f31227e0 = 0;
                } else {
                    c5558tl3.f31227e0 = i5;
                }
                c5558tl3.f31649B0 = iMax7;
                c5558tl3.f31650C0 = iMax5;
                c2917cc = c5558tl3.f31664v0;
                c2917cc.getClass();
                bVar = c5558tl3.f31667y0;
                size = c5558tl3.f32455u0.size();
                iM15084u2 = c5558tl.m15084u();
                iM15080o = c5558tl.m15080o();
                zM9099b = C6894b90.m9099b(i, 128);
                if (zM9099b) {
                    z = true;
                } else {
                    z = true;
                }
                aVar3 = C5459sl.a.f31266k;
                if (z) {
                    i25 = 0;
                    while (i25 < size) {
                        c5459sl7 = c5558tl3.f32455u0.get(i25);
                        aVarArr2 = c5459sl7.f31212U;
                        if (aVarArr2[0] == aVar3) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (aVarArr2[1] == aVar3) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (z15) {
                            z17 = false;
                        } else {
                            z17 = false;
                        }
                        i25 = !c5459sl7.m15058B() ? i25 + 1 : i25 + 1;
                        z = false;
                        break;
                    }
                }
                z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zM9099b);
                if (z2) {
                    iMin = Math.min(c5558tl3.f31194C[0], i27);
                    iMin2 = Math.min(c5558tl3.f31194C[1], i28);
                    if (mode == 1073741824) {
                        c5558tl3.m15071S(iMin);
                        c5558tl3.f31665w0.f27406b = true;
                    }
                    if (mode2 == 1073741824) {
                        c5558tl3.m15068P(iMin2);
                        c5558tl3.f31665w0.f27406b = true;
                    }
                    if (mode == 1073741824) {
                        z3 = z2;
                        c2917cc = c2917cc;
                        i6 = iM15084u2;
                        aVar4 = aVar2;
                        bVar2 = bVar;
                        iM15080o = iM15080o;
                        aVar5 = aVar9;
                        aVar3 = aVar3;
                        z10 = c4794ks.f27406b;
                        c5558tl2 = c4794ks.f27405a;
                        if (z10) {
                            while (r0.hasNext()) {
                                c5459sl8.m15078l();
                                c5459sl8.f31218a = false;
                                C5839xI c5839xI4 = c5459sl8.f31224d;
                                c5839xI4.f33253e.f27863j = false;
                                c5839xI4.f33255g = false;
                                c5839xI4.m15893n();
                                LC0 lc3 = c5459sl8.f31226e;
                                lc3.f33253e.f27863j = false;
                                lc3.f33255g = false;
                                lc3.m3281m();
                            }
                            i22 = 0;
                            c5558tl2.m15078l();
                            c5558tl2.f31218a = false;
                            C5839xI c5839xI5 = c5558tl2.f31224d;
                            c5839xI5.f33253e.f27863j = false;
                            c5839xI5.f33255g = false;
                            c5839xI5.m15893n();
                            LC0 lc4 = c5558tl2.f31226e;
                            lc4.f33253e.f27863j = false;
                            lc4.f33255g = false;
                            lc4.m3281m();
                            c4794ks.m13599c();
                        } else {
                            i22 = 0;
                        }
                        c4794ks.m13598b(c4794ks.f27408d);
                        c5558tl2.f31219a0 = i22;
                        c5558tl2.f31221b0 = i22;
                        c5558tl2.f31224d.f33256h.mo13729d(i22);
                        c5558tl2.f31226e.f33256h.mo13729d(i22);
                        i23 = 1073741824;
                        if (mode == 1073741824) {
                            zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                            i7 = 1;
                        } else {
                            i7 = 0;
                            zM15232Y = true;
                        }
                        if (mode2 == 1073741824) {
                            zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                            i7++;
                        }
                    } else {
                        z3 = z2;
                        c2917cc = c2917cc;
                        i6 = iM15084u2;
                        aVar4 = aVar2;
                        bVar2 = bVar;
                        iM15080o = iM15080o;
                        aVar5 = aVar9;
                        aVar3 = aVar3;
                        z10 = c4794ks.f27406b;
                        c5558tl2 = c4794ks.f27405a;
                        if (z10) {
                            while (r0.hasNext()) {
                                c5459sl8.m15078l();
                                c5459sl8.f31218a = false;
                                C5839xI c5839xI6 = c5459sl8.f31224d;
                                c5839xI6.f33253e.f27863j = false;
                                c5839xI6.f33255g = false;
                                c5839xI6.m15893n();
                                LC0 lc5 = c5459sl8.f31226e;
                                lc5.f33253e.f27863j = false;
                                lc5.f33255g = false;
                                lc5.m3281m();
                            }
                            i22 = 0;
                            c5558tl2.m15078l();
                            c5558tl2.f31218a = false;
                            C5839xI c5839xI7 = c5558tl2.f31224d;
                            c5839xI7.f33253e.f27863j = false;
                            c5839xI7.f33255g = false;
                            c5839xI7.m15893n();
                            LC0 lc6 = c5558tl2.f31226e;
                            lc6.f33253e.f27863j = false;
                            lc6.f33255g = false;
                            lc6.m3281m();
                            c4794ks.m13599c();
                        } else {
                            i22 = 0;
                        }
                        c4794ks.m13598b(c4794ks.f27408d);
                        c5558tl2.f31219a0 = i22;
                        c5558tl2.f31221b0 = i22;
                        c5558tl2.f31224d.f33256h.mo13729d(i22);
                        c5558tl2.f31226e.f33256h.mo13729d(i22);
                        i23 = 1073741824;
                        if (mode == 1073741824) {
                            zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                            i7 = 1;
                        } else {
                            i7 = 0;
                            zM15232Y = true;
                        }
                        if (mode2 == 1073741824) {
                            zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                            i7++;
                        }
                    }
                    if (zM15232Y) {
                        if (mode == i23) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        if (mode2 == i23) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        c5558tl3.mo15072T(z11, z12);
                    }
                } else {
                    z3 = z2;
                    c2917cc = c2917cc;
                    bVar2 = bVar;
                    i6 = iM15084u2;
                    aVar4 = aVar2;
                    iM15080o = iM15080o;
                    aVar5 = aVar9;
                    aVar3 = aVar3;
                    i7 = 0;
                    zM15232Y = false;
                }
                if (zM15232Y) {
                }
                i8 = c5558tl3.f31655H0;
                if (size > 0) {
                    size3 = c5558tl3.f32455u0.size();
                    boolean zM15233a1 = c5558tl3.m15233a0(64);
                    bVar5 = c5558tl3.f31667y0;
                    i19 = 0;
                    while (i19 < size3) {
                        c5459sl6 = c5558tl3.f32455u0.get(i19);
                        if (!(c5459sl6 instanceof C0869KG)) {
                            aVar8 = aVar3;
                            c2917cc3 = c2917cc;
                        } else {
                            aVarM15079n = c5459sl6.m15079n(0);
                            C5459sl.a aVarM15079n5 = c5459sl6.m15079n(1);
                            aVar8 = aVar3;
                            if (aVarM15079n == aVar8) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                            }
                            if (z9) {
                                c2917cc3 = c2917cc;
                            } else {
                                c2917cc3 = c2917cc;
                                c2917cc3.m9511a(0, bVar5, c5459sl6);
                            }
                        }
                        i19++;
                        c2917cc = c2917cc3;
                        aVar3 = aVar8;
                    }
                    c2917cc2 = c2917cc;
                    constraintLayout = ((C2393a) bVar5).f13723a;
                    childCount = constraintLayout.getChildCount();
                    while (i20 < childCount) {
                        childAt = constraintLayout.getChildAt(i20);
                        if (childAt instanceof Placeholder) {
                            placeholder = (Placeholder) childAt;
                            if (placeholder.f13747e == null) {
                                LayoutParams layoutParams3 = (LayoutParams) placeholder.getLayoutParams();
                                layoutParams = (LayoutParams) placeholder.f13747e.getLayoutParams();
                                c5459sl3 = layoutParams.f13712q0;
                                c5459sl3.f31235i0 = 0;
                                c5459sl4 = layoutParams3.f13712q0;
                                if (c5459sl4.f31212U[0] != aVar5) {
                                    c5459sl4.m15071S(c5459sl3.m15084u());
                                }
                                c5459sl5 = layoutParams3.f13712q0;
                                if (c5459sl5.f31212U[1] != aVar5) {
                                    c5459sl5.m15068P(layoutParams.f13712q0.m15080o());
                                }
                                layoutParams.f13712q0.f31235i0 = 8;
                            }
                        }
                    }
                    arrayList4 = constraintLayout.f13643e;
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i21 < size4) {
                            arrayList4.get(i21).getClass();
                        }
                    }
                } else {
                    c2917cc2 = c2917cc;
                }
                c2917cc2.m9513c(c5558tl3);
                arrayList = c2917cc2.f16865a;
                size2 = arrayList.size();
                if (size > 0) {
                    i9 = iM15080o;
                    i10 = i6;
                    c = 0;
                    c2917cc2.m9512b(c5558tl3, 0, i10, i9);
                } else {
                    i9 = iM15080o;
                    i10 = i6;
                    c = 0;
                }
                if (size2 > 0) {
                    aVarArr = c5558tl3.f31212U;
                    if (aVarArr[c] == aVar4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (aVarArr[1] == aVar4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    int iM15084u9 = c5558tl.m15084u();
                    C5558tl c5558tl6 = c2917cc2.f16867c;
                    iMax3 = Math.max(iM15084u9, c5558tl6.f31225d0);
                    iMax4 = Math.max(c5558tl.m15080o(), c5558tl6.f31227e0);
                    i11 = 0;
                    z6 = false;
                    while (true) {
                        aVar6 = C5203pl.a.f29749n;
                        aVar7 = C5203pl.a.f29748k;
                        if (i11 < size2) {
                            break;
                            break;
                        }
                        c5459sl2 = arrayList.get(i11);
                        int i37 = i8;
                        if (c5459sl2 instanceof C6974cF0) {
                            bVar4 = bVar2;
                        } else {
                            iM15084u5 = c5459sl2.m15084u();
                            iM15080o4 = c5459sl2.m15080o();
                            bVar4 = bVar2;
                            zM9511a2 = z6 | c2917cc2.m9511a(1, bVar4, c5459sl2);
                            iM15084u6 = c5459sl2.m15084u();
                            iM15080o5 = c5459sl2.m15080o();
                            if (iM15084u6 != iM15084u5) {
                                c5459sl2.m15071S(iM15084u6);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, c5459sl2.mo3148m(aVar7).m14347e() + c5459sl2.m15085v() + c5459sl2.f31214W);
                                }
                                z8 = true;
                            } else {
                                z8 = zM9511a2;
                            }
                            if (iM15080o5 != iM15080o4) {
                                c5459sl2.m15068P(iM15080o5);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, c5459sl2.mo3148m(aVar6).m14347e() + c5459sl2.m15086w() + c5459sl2.f31215X);
                                }
                                z8 = true;
                            }
                            z6 = z8 | ((C6974cF0) c5459sl2).f16715C0;
                        }
                        i11++;
                        i8 = i37;
                        i10 = i10;
                        bVar2 = bVar4;
                        i9 = i9;
                    }
                    int i38 = i8;
                    i12 = i10;
                    bVar3 = bVar2;
                    i13 = i9;
                    i14 = 0;
                    i15 = 2;
                    while (i14 < i15) {
                        i16 = 0;
                        while (i16 < size2) {
                            c5459sl = arrayList.get(i16);
                            if (c5459sl instanceof InterfaceC4827lH) {
                                if (c5459sl.f31235i0 == 8) {
                                    arrayList3 = arrayList;
                                    i18 = size2;
                                } else {
                                    iM15084u3 = c5459sl.m15084u();
                                    iM15080o2 = c5459sl.m15080o();
                                    arrayList3 = arrayList;
                                    int i39 = c5459sl.f31223c0;
                                    i18 = size2;
                                    zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                    iM15084u4 = c5459sl.m15084u();
                                    iM15080o3 = c5459sl.m15080o();
                                    if (iM15084u4 != iM15084u3) {
                                        c5459sl.m15071S(iM15084u4);
                                        if (z4) {
                                            iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                        }
                                        z7 = true;
                                    } else {
                                        z7 = zM9511a;
                                    }
                                    if (iM15080o3 != iM15080o2) {
                                        c5459sl.m15068P(iM15080o3);
                                        if (z5) {
                                            iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                        }
                                        z7 = true;
                                    }
                                    if (c5459sl.f31196E) {
                                        z6 = z7;
                                    } else {
                                        z6 = z7;
                                    }
                                }
                            } else if (c5459sl.f31235i0 == 8) {
                                arrayList3 = arrayList;
                                i18 = size2;
                            } else {
                                iM15084u3 = c5459sl.m15084u();
                                iM15080o2 = c5459sl.m15080o();
                                arrayList3 = arrayList;
                                int i310 = c5459sl.f31223c0;
                                i18 = size2;
                                zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                iM15084u4 = c5459sl.m15084u();
                                iM15080o3 = c5459sl.m15080o();
                                if (iM15084u4 != iM15084u3) {
                                    c5459sl.m15071S(iM15084u4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zM9511a;
                                }
                                if (iM15080o3 != iM15080o2) {
                                    c5459sl.m15068P(iM15080o3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                    }
                                    z7 = true;
                                }
                                if (c5459sl.f31196E) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                            i16++;
                            size2 = i18;
                            arrayList = arrayList3;
                        }
                        arrayList2 = arrayList;
                        i17 = size2;
                        if (z6) {
                            break;
                            break;
                        }
                        i14++;
                        c2917cc2.m9512b(c5558tl, i14, i12, i13);
                        size2 = i17;
                        arrayList = arrayList2;
                        i15 = 2;
                        z6 = false;
                    }
                    c5558tl3 = c5558tl;
                    i8 = i38;
                }
                c5558tl3.f31655H0 = i8;
                C0119BR.f617p = c5558tl3.m15233a0(512);
            }
            if (childCount2 == 0) {
                iMax = Math.max(0, this.f13645n);
            } else {
                aVar9 = aVar9;
                i31 = Integer.MIN_VALUE;
            }
            iMax = 0;
            if (mode2 != i31) {
                if (mode2 != 0) {
                    if (mode2 != 1073741824) {
                        aVar = aVar9;
                        aVar2 = aVar9;
                        iMax2 = 0;
                    } else {
                        iMax2 = Math.min(this.f13648r - i29, i28);
                        aVar2 = aVar9;
                        aVar = aVar9;
                    }
                } else if (childCount2 == 0) {
                    aVar = aVar9;
                    aVar2 = aVar;
                    iMax2 = Math.max(0, this.f13646p);
                } else {
                    iMax2 = 0;
                }
                iM15084u = c5558tl.m15084u();
                c4794ks = c5558tl3.f31665w0;
                if (iMax == iM15084u) {
                    c4794ks.f27407c = true;
                } else {
                    c4794ks.f27407c = true;
                }
                c5558tl3.f31219a0 = 0;
                c5558tl3.f31221b0 = 0;
                int i311 = this.f13647q - i30;
                int[] iArr3 = c5558tl3.f31194C;
                iArr3[0] = i311;
                iArr3[1] = this.f13648r - i29;
                c5558tl3.f31225d0 = 0;
                c5558tl3.f31227e0 = 0;
                c5558tl3.m15069Q(aVar9);
                c5558tl3.m15071S(iMax);
                c5558tl3.m15070R(aVar);
                c5558tl3.m15068P(iMax2);
                i4 = this.f13645n - i30;
                if (i4 < 0) {
                    c5558tl3.f31225d0 = 0;
                } else {
                    c5558tl3.f31225d0 = i4;
                }
                i5 = this.f13646p - i29;
                if (i5 < 0) {
                    c5558tl3.f31227e0 = 0;
                } else {
                    c5558tl3.f31227e0 = i5;
                }
                c5558tl3.f31649B0 = iMax7;
                c5558tl3.f31650C0 = iMax5;
                c2917cc = c5558tl3.f31664v0;
                c2917cc.getClass();
                bVar = c5558tl3.f31667y0;
                size = c5558tl3.f32455u0.size();
                iM15084u2 = c5558tl.m15084u();
                iM15080o = c5558tl.m15080o();
                zM9099b = C6894b90.m9099b(i, 128);
                if (zM9099b) {
                    z = true;
                } else {
                    z = true;
                }
                aVar3 = C5459sl.a.f31266k;
                if (z) {
                    i25 = 0;
                    while (i25 < size) {
                        c5459sl7 = c5558tl3.f32455u0.get(i25);
                        aVarArr2 = c5459sl7.f31212U;
                        if (aVarArr2[0] == aVar3) {
                            z15 = true;
                        } else {
                            z15 = false;
                        }
                        if (aVarArr2[1] == aVar3) {
                            z16 = true;
                        } else {
                            z16 = false;
                        }
                        if (z15) {
                            z17 = false;
                        } else {
                            z17 = false;
                        }
                        if (!c5459sl7.m15058B()) {
                        }
                        z = false;
                        break;
                    }
                }
                z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zM9099b);
                if (z2) {
                    iMin = Math.min(c5558tl3.f31194C[0], i27);
                    iMin2 = Math.min(c5558tl3.f31194C[1], i28);
                    if (mode == 1073741824) {
                        c5558tl3.m15071S(iMin);
                        c5558tl3.f31665w0.f27406b = true;
                    }
                    if (mode2 == 1073741824) {
                        c5558tl3.m15068P(iMin2);
                        c5558tl3.f31665w0.f27406b = true;
                    }
                    if (mode == 1073741824) {
                        z3 = z2;
                        c2917cc = c2917cc;
                        i6 = iM15084u2;
                        aVar4 = aVar2;
                        bVar2 = bVar;
                        iM15080o = iM15080o;
                        aVar5 = aVar9;
                        aVar3 = aVar3;
                        z10 = c4794ks.f27406b;
                        c5558tl2 = c4794ks.f27405a;
                        if (z10) {
                            while (r0.hasNext()) {
                                c5459sl8.m15078l();
                                c5459sl8.f31218a = false;
                                C5839xI c5839xI8 = c5459sl8.f31224d;
                                c5839xI8.f33253e.f27863j = false;
                                c5839xI8.f33255g = false;
                                c5839xI8.m15893n();
                                LC0 lc7 = c5459sl8.f31226e;
                                lc7.f33253e.f27863j = false;
                                lc7.f33255g = false;
                                lc7.m3281m();
                            }
                            i22 = 0;
                            c5558tl2.m15078l();
                            c5558tl2.f31218a = false;
                            C5839xI c5839xI9 = c5558tl2.f31224d;
                            c5839xI9.f33253e.f27863j = false;
                            c5839xI9.f33255g = false;
                            c5839xI9.m15893n();
                            LC0 lc8 = c5558tl2.f31226e;
                            lc8.f33253e.f27863j = false;
                            lc8.f33255g = false;
                            lc8.m3281m();
                            c4794ks.m13599c();
                        } else {
                            i22 = 0;
                        }
                        c4794ks.m13598b(c4794ks.f27408d);
                        c5558tl2.f31219a0 = i22;
                        c5558tl2.f31221b0 = i22;
                        c5558tl2.f31224d.f33256h.mo13729d(i22);
                        c5558tl2.f31226e.f33256h.mo13729d(i22);
                        i23 = 1073741824;
                        if (mode == 1073741824) {
                            zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                            i7 = 1;
                        } else {
                            i7 = 0;
                            zM15232Y = true;
                        }
                        if (mode2 == 1073741824) {
                            zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                            i7++;
                        }
                    } else {
                        z3 = z2;
                        c2917cc = c2917cc;
                        i6 = iM15084u2;
                        aVar4 = aVar2;
                        bVar2 = bVar;
                        iM15080o = iM15080o;
                        aVar5 = aVar9;
                        aVar3 = aVar3;
                        z10 = c4794ks.f27406b;
                        c5558tl2 = c4794ks.f27405a;
                        if (z10) {
                            while (r0.hasNext()) {
                                c5459sl8.m15078l();
                                c5459sl8.f31218a = false;
                                C5839xI c5839xI10 = c5459sl8.f31224d;
                                c5839xI10.f33253e.f27863j = false;
                                c5839xI10.f33255g = false;
                                c5839xI10.m15893n();
                                LC0 lc9 = c5459sl8.f31226e;
                                lc9.f33253e.f27863j = false;
                                lc9.f33255g = false;
                                lc9.m3281m();
                            }
                            i22 = 0;
                            c5558tl2.m15078l();
                            c5558tl2.f31218a = false;
                            C5839xI c5839xI11 = c5558tl2.f31224d;
                            c5839xI11.f33253e.f27863j = false;
                            c5839xI11.f33255g = false;
                            c5839xI11.m15893n();
                            LC0 lc10 = c5558tl2.f31226e;
                            lc10.f33253e.f27863j = false;
                            lc10.f33255g = false;
                            lc10.m3281m();
                            c4794ks.m13599c();
                        } else {
                            i22 = 0;
                        }
                        c4794ks.m13598b(c4794ks.f27408d);
                        c5558tl2.f31219a0 = i22;
                        c5558tl2.f31221b0 = i22;
                        c5558tl2.f31224d.f33256h.mo13729d(i22);
                        c5558tl2.f31226e.f33256h.mo13729d(i22);
                        i23 = 1073741824;
                        if (mode == 1073741824) {
                            zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                            i7 = 1;
                        } else {
                            i7 = 0;
                            zM15232Y = true;
                        }
                        if (mode2 == 1073741824) {
                            zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                            i7++;
                        }
                    }
                    if (zM15232Y) {
                        if (mode == i23) {
                            z11 = true;
                        } else {
                            z11 = false;
                        }
                        if (mode2 == i23) {
                            z12 = true;
                        } else {
                            z12 = false;
                        }
                        c5558tl3.mo15072T(z11, z12);
                    }
                } else {
                    z3 = z2;
                    c2917cc = c2917cc;
                    bVar2 = bVar;
                    i6 = iM15084u2;
                    aVar4 = aVar2;
                    iM15080o = iM15080o;
                    aVar5 = aVar9;
                    aVar3 = aVar3;
                    i7 = 0;
                    zM15232Y = false;
                }
                if (zM15232Y) {
                }
                i8 = c5558tl3.f31655H0;
                if (size > 0) {
                    size3 = c5558tl3.f32455u0.size();
                    boolean zM15233a2 = c5558tl3.m15233a0(64);
                    bVar5 = c5558tl3.f31667y0;
                    i19 = 0;
                    while (i19 < size3) {
                        c5459sl6 = c5558tl3.f32455u0.get(i19);
                        if (!(c5459sl6 instanceof C0869KG)) {
                            aVar8 = aVar3;
                            c2917cc3 = c2917cc;
                        } else {
                            aVarM15079n = c5459sl6.m15079n(0);
                            C5459sl.a aVarM15079n6 = c5459sl6.m15079n(1);
                            aVar8 = aVar3;
                            if (aVarM15079n == aVar8) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                            }
                            if (z9) {
                                c2917cc3 = c2917cc;
                            } else {
                                c2917cc3 = c2917cc;
                                c2917cc3.m9511a(0, bVar5, c5459sl6);
                            }
                        }
                        i19++;
                        c2917cc = c2917cc3;
                        aVar3 = aVar8;
                    }
                    c2917cc2 = c2917cc;
                    constraintLayout = ((C2393a) bVar5).f13723a;
                    childCount = constraintLayout.getChildCount();
                    while (i20 < childCount) {
                        childAt = constraintLayout.getChildAt(i20);
                        if (childAt instanceof Placeholder) {
                            placeholder = (Placeholder) childAt;
                            if (placeholder.f13747e == null) {
                                LayoutParams layoutParams4 = (LayoutParams) placeholder.getLayoutParams();
                                layoutParams = (LayoutParams) placeholder.f13747e.getLayoutParams();
                                c5459sl3 = layoutParams.f13712q0;
                                c5459sl3.f31235i0 = 0;
                                c5459sl4 = layoutParams4.f13712q0;
                                if (c5459sl4.f31212U[0] != aVar5) {
                                    c5459sl4.m15071S(c5459sl3.m15084u());
                                }
                                c5459sl5 = layoutParams4.f13712q0;
                                if (c5459sl5.f31212U[1] != aVar5) {
                                    c5459sl5.m15068P(layoutParams.f13712q0.m15080o());
                                }
                                layoutParams.f13712q0.f31235i0 = 8;
                            }
                        }
                    }
                    arrayList4 = constraintLayout.f13643e;
                    size4 = arrayList4.size();
                    if (size4 > 0) {
                        while (i21 < size4) {
                            arrayList4.get(i21).getClass();
                        }
                    }
                } else {
                    c2917cc2 = c2917cc;
                }
                c2917cc2.m9513c(c5558tl3);
                arrayList = c2917cc2.f16865a;
                size2 = arrayList.size();
                if (size > 0) {
                    i9 = iM15080o;
                    i10 = i6;
                    c = 0;
                    c2917cc2.m9512b(c5558tl3, 0, i10, i9);
                } else {
                    i9 = iM15080o;
                    i10 = i6;
                    c = 0;
                }
                if (size2 > 0) {
                    aVarArr = c5558tl3.f31212U;
                    if (aVarArr[c] == aVar4) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (aVarArr[1] == aVar4) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    int iM15084u10 = c5558tl.m15084u();
                    C5558tl c5558tl7 = c2917cc2.f16867c;
                    iMax3 = Math.max(iM15084u10, c5558tl7.f31225d0);
                    iMax4 = Math.max(c5558tl.m15080o(), c5558tl7.f31227e0);
                    i11 = 0;
                    z6 = false;
                    while (true) {
                        aVar6 = C5203pl.a.f29749n;
                        aVar7 = C5203pl.a.f29748k;
                        if (i11 < size2) {
                            break;
                            break;
                        }
                        c5459sl2 = arrayList.get(i11);
                        int i312 = i8;
                        if (c5459sl2 instanceof C6974cF0) {
                            bVar4 = bVar2;
                        } else {
                            iM15084u5 = c5459sl2.m15084u();
                            iM15080o4 = c5459sl2.m15080o();
                            bVar4 = bVar2;
                            zM9511a2 = z6 | c2917cc2.m9511a(1, bVar4, c5459sl2);
                            iM15084u6 = c5459sl2.m15084u();
                            iM15080o5 = c5459sl2.m15080o();
                            if (iM15084u6 != iM15084u5) {
                                c5459sl2.m15071S(iM15084u6);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, c5459sl2.mo3148m(aVar7).m14347e() + c5459sl2.m15085v() + c5459sl2.f31214W);
                                }
                                z8 = true;
                            } else {
                                z8 = zM9511a2;
                            }
                            if (iM15080o5 != iM15080o4) {
                                c5459sl2.m15068P(iM15080o5);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, c5459sl2.mo3148m(aVar6).m14347e() + c5459sl2.m15086w() + c5459sl2.f31215X);
                                }
                                z8 = true;
                            }
                            z6 = z8 | ((C6974cF0) c5459sl2).f16715C0;
                        }
                        i11++;
                        i8 = i312;
                        i10 = i10;
                        bVar2 = bVar4;
                        i9 = i9;
                    }
                    int i313 = i8;
                    i12 = i10;
                    bVar3 = bVar2;
                    i13 = i9;
                    i14 = 0;
                    i15 = 2;
                    while (i14 < i15) {
                        i16 = 0;
                        while (i16 < size2) {
                            c5459sl = arrayList.get(i16);
                            if (c5459sl instanceof InterfaceC4827lH) {
                                if (c5459sl.f31235i0 == 8) {
                                    arrayList3 = arrayList;
                                    i18 = size2;
                                } else {
                                    iM15084u3 = c5459sl.m15084u();
                                    iM15080o2 = c5459sl.m15080o();
                                    arrayList3 = arrayList;
                                    int i314 = c5459sl.f31223c0;
                                    i18 = size2;
                                    zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                    iM15084u4 = c5459sl.m15084u();
                                    iM15080o3 = c5459sl.m15080o();
                                    if (iM15084u4 != iM15084u3) {
                                        c5459sl.m15071S(iM15084u4);
                                        if (z4) {
                                            iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                        }
                                        z7 = true;
                                    } else {
                                        z7 = zM9511a;
                                    }
                                    if (iM15080o3 != iM15080o2) {
                                        c5459sl.m15068P(iM15080o3);
                                        if (z5) {
                                            iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                        }
                                        z7 = true;
                                    }
                                    if (c5459sl.f31196E) {
                                        z6 = z7;
                                    } else {
                                        z6 = z7;
                                    }
                                }
                            } else if (c5459sl.f31235i0 == 8) {
                                arrayList3 = arrayList;
                                i18 = size2;
                            } else {
                                iM15084u3 = c5459sl.m15084u();
                                iM15080o2 = c5459sl.m15080o();
                                arrayList3 = arrayList;
                                int i315 = c5459sl.f31223c0;
                                i18 = size2;
                                zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                iM15084u4 = c5459sl.m15084u();
                                iM15080o3 = c5459sl.m15080o();
                                if (iM15084u4 != iM15084u3) {
                                    c5459sl.m15071S(iM15084u4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zM9511a;
                                }
                                if (iM15080o3 != iM15080o2) {
                                    c5459sl.m15068P(iM15080o3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                    }
                                    z7 = true;
                                }
                                if (c5459sl.f31196E) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                            i16++;
                            size2 = i18;
                            arrayList = arrayList3;
                        }
                        arrayList2 = arrayList;
                        i17 = size2;
                        if (z6) {
                            break;
                            break;
                        }
                        i14++;
                        c2917cc2.m9512b(c5558tl, i14, i12, i13);
                        size2 = i17;
                        arrayList = arrayList2;
                        i15 = 2;
                        z6 = false;
                    }
                    c5558tl3 = c5558tl;
                    i8 = i313;
                }
                c5558tl3.f31655H0 = i8;
                C0119BR.f617p = c5558tl3.m15233a0(512);
            }
            if (childCount2 == 0) {
                iMax2 = Math.max(0, this.f13646p);
            } else {
                iMax2 = i28;
            }
            aVar = aVar9;
            aVar2 = aVar;
            iM15084u = c5558tl.m15084u();
            c4794ks = c5558tl3.f31665w0;
            if (iMax == iM15084u) {
                c4794ks.f27407c = true;
            } else {
                c4794ks.f27407c = true;
            }
            c5558tl3.f31219a0 = 0;
            c5558tl3.f31221b0 = 0;
            int i316 = this.f13647q - i30;
            int[] iArr4 = c5558tl3.f31194C;
            iArr4[0] = i316;
            iArr4[1] = this.f13648r - i29;
            c5558tl3.f31225d0 = 0;
            c5558tl3.f31227e0 = 0;
            c5558tl3.m15069Q(aVar9);
            c5558tl3.m15071S(iMax);
            c5558tl3.m15070R(aVar);
            c5558tl3.m15068P(iMax2);
            i4 = this.f13645n - i30;
            if (i4 < 0) {
                c5558tl3.f31225d0 = 0;
            } else {
                c5558tl3.f31225d0 = i4;
            }
            i5 = this.f13646p - i29;
            if (i5 < 0) {
                c5558tl3.f31227e0 = 0;
            } else {
                c5558tl3.f31227e0 = i5;
            }
            c5558tl3.f31649B0 = iMax7;
            c5558tl3.f31650C0 = iMax5;
            c2917cc = c5558tl3.f31664v0;
            c2917cc.getClass();
            bVar = c5558tl3.f31667y0;
            size = c5558tl3.f32455u0.size();
            iM15084u2 = c5558tl.m15084u();
            iM15080o = c5558tl.m15080o();
            zM9099b = C6894b90.m9099b(i, 128);
            if (zM9099b) {
                z = true;
            } else {
                z = true;
            }
            aVar3 = C5459sl.a.f31266k;
            if (z) {
                i25 = 0;
                while (i25 < size) {
                    c5459sl7 = c5558tl3.f32455u0.get(i25);
                    aVarArr2 = c5459sl7.f31212U;
                    if (aVarArr2[0] == aVar3) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (aVarArr2[1] == aVar3) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (z15) {
                        z17 = false;
                    } else {
                        z17 = false;
                    }
                    if (!c5459sl7.m15058B()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zM9099b);
            if (z2) {
                iMin = Math.min(c5558tl3.f31194C[0], i27);
                iMin2 = Math.min(c5558tl3.f31194C[1], i28);
                if (mode == 1073741824) {
                    c5558tl3.m15071S(iMin);
                    c5558tl3.f31665w0.f27406b = true;
                }
                if (mode2 == 1073741824) {
                    c5558tl3.m15068P(iMin2);
                    c5558tl3.f31665w0.f27406b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    c2917cc = c2917cc;
                    i6 = iM15084u2;
                    aVar4 = aVar2;
                    bVar2 = bVar;
                    iM15080o = iM15080o;
                    aVar5 = aVar9;
                    aVar3 = aVar3;
                    z10 = c4794ks.f27406b;
                    c5558tl2 = c4794ks.f27405a;
                    if (z10) {
                        while (r0.hasNext()) {
                            c5459sl8.m15078l();
                            c5459sl8.f31218a = false;
                            C5839xI c5839xI12 = c5459sl8.f31224d;
                            c5839xI12.f33253e.f27863j = false;
                            c5839xI12.f33255g = false;
                            c5839xI12.m15893n();
                            LC0 lc11 = c5459sl8.f31226e;
                            lc11.f33253e.f27863j = false;
                            lc11.f33255g = false;
                            lc11.m3281m();
                        }
                        i22 = 0;
                        c5558tl2.m15078l();
                        c5558tl2.f31218a = false;
                        C5839xI c5839xI13 = c5558tl2.f31224d;
                        c5839xI13.f33253e.f27863j = false;
                        c5839xI13.f33255g = false;
                        c5839xI13.m15893n();
                        LC0 lc12 = c5558tl2.f31226e;
                        lc12.f33253e.f27863j = false;
                        lc12.f33255g = false;
                        lc12.m3281m();
                        c4794ks.m13599c();
                    } else {
                        i22 = 0;
                    }
                    c4794ks.m13598b(c4794ks.f27408d);
                    c5558tl2.f31219a0 = i22;
                    c5558tl2.f31221b0 = i22;
                    c5558tl2.f31224d.f33256h.mo13729d(i22);
                    c5558tl2.f31226e.f33256h.mo13729d(i22);
                    i23 = 1073741824;
                    if (mode == 1073741824) {
                        zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                        i7 = 1;
                    } else {
                        i7 = 0;
                        zM15232Y = true;
                    }
                    if (mode2 == 1073741824) {
                        zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                        i7++;
                    }
                } else {
                    z3 = z2;
                    c2917cc = c2917cc;
                    i6 = iM15084u2;
                    aVar4 = aVar2;
                    bVar2 = bVar;
                    iM15080o = iM15080o;
                    aVar5 = aVar9;
                    aVar3 = aVar3;
                    z10 = c4794ks.f27406b;
                    c5558tl2 = c4794ks.f27405a;
                    if (z10) {
                        while (r0.hasNext()) {
                            c5459sl8.m15078l();
                            c5459sl8.f31218a = false;
                            C5839xI c5839xI14 = c5459sl8.f31224d;
                            c5839xI14.f33253e.f27863j = false;
                            c5839xI14.f33255g = false;
                            c5839xI14.m15893n();
                            LC0 lc13 = c5459sl8.f31226e;
                            lc13.f33253e.f27863j = false;
                            lc13.f33255g = false;
                            lc13.m3281m();
                        }
                        i22 = 0;
                        c5558tl2.m15078l();
                        c5558tl2.f31218a = false;
                        C5839xI c5839xI15 = c5558tl2.f31224d;
                        c5839xI15.f33253e.f27863j = false;
                        c5839xI15.f33255g = false;
                        c5839xI15.m15893n();
                        LC0 lc14 = c5558tl2.f31226e;
                        lc14.f33253e.f27863j = false;
                        lc14.f33255g = false;
                        lc14.m3281m();
                        c4794ks.m13599c();
                    } else {
                        i22 = 0;
                    }
                    c4794ks.m13598b(c4794ks.f27408d);
                    c5558tl2.f31219a0 = i22;
                    c5558tl2.f31221b0 = i22;
                    c5558tl2.f31224d.f33256h.mo13729d(i22);
                    c5558tl2.f31226e.f33256h.mo13729d(i22);
                    i23 = 1073741824;
                    if (mode == 1073741824) {
                        zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                        i7 = 1;
                    } else {
                        i7 = 0;
                        zM15232Y = true;
                    }
                    if (mode2 == 1073741824) {
                        zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                        i7++;
                    }
                }
                if (zM15232Y) {
                    if (mode == i23) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    if (mode2 == i23) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    c5558tl3.mo15072T(z11, z12);
                }
            } else {
                z3 = z2;
                c2917cc = c2917cc;
                bVar2 = bVar;
                i6 = iM15084u2;
                aVar4 = aVar2;
                iM15080o = iM15080o;
                aVar5 = aVar9;
                aVar3 = aVar3;
                i7 = 0;
                zM15232Y = false;
            }
            if (zM15232Y) {
            }
            i8 = c5558tl3.f31655H0;
            if (size > 0) {
                size3 = c5558tl3.f32455u0.size();
                boolean zM15233a3 = c5558tl3.m15233a0(64);
                bVar5 = c5558tl3.f31667y0;
                i19 = 0;
                while (i19 < size3) {
                    c5459sl6 = c5558tl3.f32455u0.get(i19);
                    if (!(c5459sl6 instanceof C0869KG)) {
                        aVar8 = aVar3;
                        c2917cc3 = c2917cc;
                    } else {
                        aVarM15079n = c5459sl6.m15079n(0);
                        C5459sl.a aVarM15079n7 = c5459sl6.m15079n(1);
                        aVar8 = aVar3;
                        if (aVarM15079n == aVar8) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                        }
                        if (z9) {
                            c2917cc3 = c2917cc;
                        } else {
                            c2917cc3 = c2917cc;
                            c2917cc3.m9511a(0, bVar5, c5459sl6);
                        }
                    }
                    i19++;
                    c2917cc = c2917cc3;
                    aVar3 = aVar8;
                }
                c2917cc2 = c2917cc;
                constraintLayout = ((C2393a) bVar5).f13723a;
                childCount = constraintLayout.getChildCount();
                while (i20 < childCount) {
                    childAt = constraintLayout.getChildAt(i20);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f13747e == null) {
                            LayoutParams layoutParams5 = (LayoutParams) placeholder.getLayoutParams();
                            layoutParams = (LayoutParams) placeholder.f13747e.getLayoutParams();
                            c5459sl3 = layoutParams.f13712q0;
                            c5459sl3.f31235i0 = 0;
                            c5459sl4 = layoutParams5.f13712q0;
                            if (c5459sl4.f31212U[0] != aVar5) {
                                c5459sl4.m15071S(c5459sl3.m15084u());
                            }
                            c5459sl5 = layoutParams5.f13712q0;
                            if (c5459sl5.f31212U[1] != aVar5) {
                                c5459sl5.m15068P(layoutParams.f13712q0.m15080o());
                            }
                            layoutParams.f13712q0.f31235i0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f13643e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i21 < size4) {
                        arrayList4.get(i21).getClass();
                    }
                }
            } else {
                c2917cc2 = c2917cc;
            }
            c2917cc2.m9513c(c5558tl3);
            arrayList = c2917cc2.f16865a;
            size2 = arrayList.size();
            if (size > 0) {
                i9 = iM15080o;
                i10 = i6;
                c = 0;
                c2917cc2.m9512b(c5558tl3, 0, i10, i9);
            } else {
                i9 = iM15080o;
                i10 = i6;
                c = 0;
            }
            if (size2 > 0) {
                aVarArr = c5558tl3.f31212U;
                if (aVarArr[c] == aVar4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iM15084u11 = c5558tl.m15084u();
                C5558tl c5558tl8 = c2917cc2.f16867c;
                iMax3 = Math.max(iM15084u11, c5558tl8.f31225d0);
                iMax4 = Math.max(c5558tl.m15080o(), c5558tl8.f31227e0);
                i11 = 0;
                z6 = false;
                while (true) {
                    aVar6 = C5203pl.a.f29749n;
                    aVar7 = C5203pl.a.f29748k;
                    if (i11 < size2) {
                        break;
                        break;
                    }
                    c5459sl2 = arrayList.get(i11);
                    int i317 = i8;
                    if (c5459sl2 instanceof C6974cF0) {
                        bVar4 = bVar2;
                    } else {
                        iM15084u5 = c5459sl2.m15084u();
                        iM15080o4 = c5459sl2.m15080o();
                        bVar4 = bVar2;
                        zM9511a2 = z6 | c2917cc2.m9511a(1, bVar4, c5459sl2);
                        iM15084u6 = c5459sl2.m15084u();
                        iM15080o5 = c5459sl2.m15080o();
                        if (iM15084u6 != iM15084u5) {
                            c5459sl2.m15071S(iM15084u6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, c5459sl2.mo3148m(aVar7).m14347e() + c5459sl2.m15085v() + c5459sl2.f31214W);
                            }
                            z8 = true;
                        } else {
                            z8 = zM9511a2;
                        }
                        if (iM15080o5 != iM15080o4) {
                            c5459sl2.m15068P(iM15080o5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, c5459sl2.mo3148m(aVar6).m14347e() + c5459sl2.m15086w() + c5459sl2.f31215X);
                            }
                            z8 = true;
                        }
                        z6 = z8 | ((C6974cF0) c5459sl2).f16715C0;
                    }
                    i11++;
                    i8 = i317;
                    i10 = i10;
                    bVar2 = bVar4;
                    i9 = i9;
                }
                int i318 = i8;
                i12 = i10;
                bVar3 = bVar2;
                i13 = i9;
                i14 = 0;
                i15 = 2;
                while (i14 < i15) {
                    i16 = 0;
                    while (i16 < size2) {
                        c5459sl = arrayList.get(i16);
                        if (c5459sl instanceof InterfaceC4827lH) {
                            if (c5459sl.f31235i0 == 8) {
                                arrayList3 = arrayList;
                                i18 = size2;
                            } else {
                                iM15084u3 = c5459sl.m15084u();
                                iM15080o2 = c5459sl.m15080o();
                                arrayList3 = arrayList;
                                int i319 = c5459sl.f31223c0;
                                i18 = size2;
                                zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                iM15084u4 = c5459sl.m15084u();
                                iM15080o3 = c5459sl.m15080o();
                                if (iM15084u4 != iM15084u3) {
                                    c5459sl.m15071S(iM15084u4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zM9511a;
                                }
                                if (iM15080o3 != iM15080o2) {
                                    c5459sl.m15068P(iM15080o3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                    }
                                    z7 = true;
                                }
                                if (c5459sl.f31196E) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (c5459sl.f31235i0 == 8) {
                            arrayList3 = arrayList;
                            i18 = size2;
                        } else {
                            iM15084u3 = c5459sl.m15084u();
                            iM15080o2 = c5459sl.m15080o();
                            arrayList3 = arrayList;
                            int i3110 = c5459sl.f31223c0;
                            i18 = size2;
                            zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                            iM15084u4 = c5459sl.m15084u();
                            iM15080o3 = c5459sl.m15080o();
                            if (iM15084u4 != iM15084u3) {
                                c5459sl.m15071S(iM15084u4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                }
                                z7 = true;
                            } else {
                                z7 = zM9511a;
                            }
                            if (iM15080o3 != iM15080o2) {
                                c5459sl.m15068P(iM15080o3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                }
                                z7 = true;
                            }
                            if (c5459sl.f31196E) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i16++;
                        size2 = i18;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i17 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i14++;
                    c2917cc2.m9512b(c5558tl, i14, i12, i13);
                    size2 = i17;
                    arrayList = arrayList2;
                    i15 = 2;
                    z6 = false;
                }
                c5558tl3 = c5558tl;
                i8 = i318;
            }
            c5558tl3.f31655H0 = i8;
            C0119BR.f617p = c5558tl3.m15233a0(512);
        }
        iMax = childCount2 == 0 ? Math.max(0, this.f13645n) : i27;
        i31 = Integer.MIN_VALUE;
        if (mode2 != i31) {
            if (mode2 != 0) {
                if (mode2 != 1073741824) {
                    aVar = aVar9;
                    aVar2 = aVar9;
                    iMax2 = 0;
                } else {
                    iMax2 = Math.min(this.f13648r - i29, i28);
                    aVar2 = aVar9;
                    aVar = aVar9;
                }
            } else if (childCount2 == 0) {
                aVar = aVar9;
                aVar2 = aVar;
                iMax2 = Math.max(0, this.f13646p);
            } else {
                iMax2 = 0;
            }
            iM15084u = c5558tl.m15084u();
            c4794ks = c5558tl3.f31665w0;
            if (iMax == iM15084u) {
                c4794ks.f27407c = true;
            } else {
                c4794ks.f27407c = true;
            }
            c5558tl3.f31219a0 = 0;
            c5558tl3.f31221b0 = 0;
            int i3111 = this.f13647q - i30;
            int[] iArr5 = c5558tl3.f31194C;
            iArr5[0] = i3111;
            iArr5[1] = this.f13648r - i29;
            c5558tl3.f31225d0 = 0;
            c5558tl3.f31227e0 = 0;
            c5558tl3.m15069Q(aVar9);
            c5558tl3.m15071S(iMax);
            c5558tl3.m15070R(aVar);
            c5558tl3.m15068P(iMax2);
            i4 = this.f13645n - i30;
            if (i4 < 0) {
                c5558tl3.f31225d0 = 0;
            } else {
                c5558tl3.f31225d0 = i4;
            }
            i5 = this.f13646p - i29;
            if (i5 < 0) {
                c5558tl3.f31227e0 = 0;
            } else {
                c5558tl3.f31227e0 = i5;
            }
            c5558tl3.f31649B0 = iMax7;
            c5558tl3.f31650C0 = iMax5;
            c2917cc = c5558tl3.f31664v0;
            c2917cc.getClass();
            bVar = c5558tl3.f31667y0;
            size = c5558tl3.f32455u0.size();
            iM15084u2 = c5558tl.m15084u();
            iM15080o = c5558tl.m15080o();
            zM9099b = C6894b90.m9099b(i, 128);
            if (zM9099b) {
                z = true;
            } else {
                z = true;
            }
            aVar3 = C5459sl.a.f31266k;
            if (z) {
                i25 = 0;
                while (i25 < size) {
                    c5459sl7 = c5558tl3.f32455u0.get(i25);
                    aVarArr2 = c5459sl7.f31212U;
                    if (aVarArr2[0] == aVar3) {
                        z15 = true;
                    } else {
                        z15 = false;
                    }
                    if (aVarArr2[1] == aVar3) {
                        z16 = true;
                    } else {
                        z16 = false;
                    }
                    if (z15) {
                        z17 = false;
                    } else {
                        z17 = false;
                    }
                    if (!c5459sl7.m15058B()) {
                    }
                    z = false;
                    break;
                }
            }
            z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zM9099b);
            if (z2) {
                iMin = Math.min(c5558tl3.f31194C[0], i27);
                iMin2 = Math.min(c5558tl3.f31194C[1], i28);
                if (mode == 1073741824) {
                    c5558tl3.m15071S(iMin);
                    c5558tl3.f31665w0.f27406b = true;
                }
                if (mode2 == 1073741824) {
                    c5558tl3.m15068P(iMin2);
                    c5558tl3.f31665w0.f27406b = true;
                }
                if (mode == 1073741824) {
                    z3 = z2;
                    c2917cc = c2917cc;
                    i6 = iM15084u2;
                    aVar4 = aVar2;
                    bVar2 = bVar;
                    iM15080o = iM15080o;
                    aVar5 = aVar9;
                    aVar3 = aVar3;
                    z10 = c4794ks.f27406b;
                    c5558tl2 = c4794ks.f27405a;
                    if (z10) {
                        while (r0.hasNext()) {
                            c5459sl8.m15078l();
                            c5459sl8.f31218a = false;
                            C5839xI c5839xI16 = c5459sl8.f31224d;
                            c5839xI16.f33253e.f27863j = false;
                            c5839xI16.f33255g = false;
                            c5839xI16.m15893n();
                            LC0 lc15 = c5459sl8.f31226e;
                            lc15.f33253e.f27863j = false;
                            lc15.f33255g = false;
                            lc15.m3281m();
                        }
                        i22 = 0;
                        c5558tl2.m15078l();
                        c5558tl2.f31218a = false;
                        C5839xI c5839xI17 = c5558tl2.f31224d;
                        c5839xI17.f33253e.f27863j = false;
                        c5839xI17.f33255g = false;
                        c5839xI17.m15893n();
                        LC0 lc16 = c5558tl2.f31226e;
                        lc16.f33253e.f27863j = false;
                        lc16.f33255g = false;
                        lc16.m3281m();
                        c4794ks.m13599c();
                    } else {
                        i22 = 0;
                    }
                    c4794ks.m13598b(c4794ks.f27408d);
                    c5558tl2.f31219a0 = i22;
                    c5558tl2.f31221b0 = i22;
                    c5558tl2.f31224d.f33256h.mo13729d(i22);
                    c5558tl2.f31226e.f33256h.mo13729d(i22);
                    i23 = 1073741824;
                    if (mode == 1073741824) {
                        zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                        i7 = 1;
                    } else {
                        i7 = 0;
                        zM15232Y = true;
                    }
                    if (mode2 == 1073741824) {
                        zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                        i7++;
                    }
                } else {
                    z3 = z2;
                    c2917cc = c2917cc;
                    i6 = iM15084u2;
                    aVar4 = aVar2;
                    bVar2 = bVar;
                    iM15080o = iM15080o;
                    aVar5 = aVar9;
                    aVar3 = aVar3;
                    z10 = c4794ks.f27406b;
                    c5558tl2 = c4794ks.f27405a;
                    if (z10) {
                        while (r0.hasNext()) {
                            c5459sl8.m15078l();
                            c5459sl8.f31218a = false;
                            C5839xI c5839xI18 = c5459sl8.f31224d;
                            c5839xI18.f33253e.f27863j = false;
                            c5839xI18.f33255g = false;
                            c5839xI18.m15893n();
                            LC0 lc17 = c5459sl8.f31226e;
                            lc17.f33253e.f27863j = false;
                            lc17.f33255g = false;
                            lc17.m3281m();
                        }
                        i22 = 0;
                        c5558tl2.m15078l();
                        c5558tl2.f31218a = false;
                        C5839xI c5839xI19 = c5558tl2.f31224d;
                        c5839xI19.f33253e.f27863j = false;
                        c5839xI19.f33255g = false;
                        c5839xI19.m15893n();
                        LC0 lc18 = c5558tl2.f31226e;
                        lc18.f33253e.f27863j = false;
                        lc18.f33255g = false;
                        lc18.m3281m();
                        c4794ks.m13599c();
                    } else {
                        i22 = 0;
                    }
                    c4794ks.m13598b(c4794ks.f27408d);
                    c5558tl2.f31219a0 = i22;
                    c5558tl2.f31221b0 = i22;
                    c5558tl2.f31224d.f33256h.mo13729d(i22);
                    c5558tl2.f31226e.f33256h.mo13729d(i22);
                    i23 = 1073741824;
                    if (mode == 1073741824) {
                        zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                        i7 = 1;
                    } else {
                        i7 = 0;
                        zM15232Y = true;
                    }
                    if (mode2 == 1073741824) {
                        zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                        i7++;
                    }
                }
                if (zM15232Y) {
                    if (mode == i23) {
                        z11 = true;
                    } else {
                        z11 = false;
                    }
                    if (mode2 == i23) {
                        z12 = true;
                    } else {
                        z12 = false;
                    }
                    c5558tl3.mo15072T(z11, z12);
                }
            } else {
                z3 = z2;
                c2917cc = c2917cc;
                bVar2 = bVar;
                i6 = iM15084u2;
                aVar4 = aVar2;
                iM15080o = iM15080o;
                aVar5 = aVar9;
                aVar3 = aVar3;
                i7 = 0;
                zM15232Y = false;
            }
            if (zM15232Y) {
            }
            i8 = c5558tl3.f31655H0;
            if (size > 0) {
                size3 = c5558tl3.f32455u0.size();
                boolean zM15233a4 = c5558tl3.m15233a0(64);
                bVar5 = c5558tl3.f31667y0;
                i19 = 0;
                while (i19 < size3) {
                    c5459sl6 = c5558tl3.f32455u0.get(i19);
                    if (!(c5459sl6 instanceof C0869KG)) {
                        aVar8 = aVar3;
                        c2917cc3 = c2917cc;
                    } else {
                        aVarM15079n = c5459sl6.m15079n(0);
                        C5459sl.a aVarM15079n8 = c5459sl6.m15079n(1);
                        aVar8 = aVar3;
                        if (aVarM15079n == aVar8) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                        }
                        if (z9) {
                            c2917cc3 = c2917cc;
                        } else {
                            c2917cc3 = c2917cc;
                            c2917cc3.m9511a(0, bVar5, c5459sl6);
                        }
                    }
                    i19++;
                    c2917cc = c2917cc3;
                    aVar3 = aVar8;
                }
                c2917cc2 = c2917cc;
                constraintLayout = ((C2393a) bVar5).f13723a;
                childCount = constraintLayout.getChildCount();
                while (i20 < childCount) {
                    childAt = constraintLayout.getChildAt(i20);
                    if (childAt instanceof Placeholder) {
                        placeholder = (Placeholder) childAt;
                        if (placeholder.f13747e == null) {
                            LayoutParams layoutParams6 = (LayoutParams) placeholder.getLayoutParams();
                            layoutParams = (LayoutParams) placeholder.f13747e.getLayoutParams();
                            c5459sl3 = layoutParams.f13712q0;
                            c5459sl3.f31235i0 = 0;
                            c5459sl4 = layoutParams6.f13712q0;
                            if (c5459sl4.f31212U[0] != aVar5) {
                                c5459sl4.m15071S(c5459sl3.m15084u());
                            }
                            c5459sl5 = layoutParams6.f13712q0;
                            if (c5459sl5.f31212U[1] != aVar5) {
                                c5459sl5.m15068P(layoutParams.f13712q0.m15080o());
                            }
                            layoutParams.f13712q0.f31235i0 = 8;
                        }
                    }
                }
                arrayList4 = constraintLayout.f13643e;
                size4 = arrayList4.size();
                if (size4 > 0) {
                    while (i21 < size4) {
                        arrayList4.get(i21).getClass();
                    }
                }
            } else {
                c2917cc2 = c2917cc;
            }
            c2917cc2.m9513c(c5558tl3);
            arrayList = c2917cc2.f16865a;
            size2 = arrayList.size();
            if (size > 0) {
                i9 = iM15080o;
                i10 = i6;
                c = 0;
                c2917cc2.m9512b(c5558tl3, 0, i10, i9);
            } else {
                i9 = iM15080o;
                i10 = i6;
                c = 0;
            }
            if (size2 > 0) {
                aVarArr = c5558tl3.f31212U;
                if (aVarArr[c] == aVar4) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (aVarArr[1] == aVar4) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int iM15084u12 = c5558tl.m15084u();
                C5558tl c5558tl9 = c2917cc2.f16867c;
                iMax3 = Math.max(iM15084u12, c5558tl9.f31225d0);
                iMax4 = Math.max(c5558tl.m15080o(), c5558tl9.f31227e0);
                i11 = 0;
                z6 = false;
                while (true) {
                    aVar6 = C5203pl.a.f29749n;
                    aVar7 = C5203pl.a.f29748k;
                    if (i11 < size2) {
                        break;
                        break;
                    }
                    c5459sl2 = arrayList.get(i11);
                    int i3112 = i8;
                    if (c5459sl2 instanceof C6974cF0) {
                        bVar4 = bVar2;
                    } else {
                        iM15084u5 = c5459sl2.m15084u();
                        iM15080o4 = c5459sl2.m15080o();
                        bVar4 = bVar2;
                        zM9511a2 = z6 | c2917cc2.m9511a(1, bVar4, c5459sl2);
                        iM15084u6 = c5459sl2.m15084u();
                        iM15080o5 = c5459sl2.m15080o();
                        if (iM15084u6 != iM15084u5) {
                            c5459sl2.m15071S(iM15084u6);
                            if (z4) {
                                iMax3 = Math.max(iMax3, c5459sl2.mo3148m(aVar7).m14347e() + c5459sl2.m15085v() + c5459sl2.f31214W);
                            }
                            z8 = true;
                        } else {
                            z8 = zM9511a2;
                        }
                        if (iM15080o5 != iM15080o4) {
                            c5459sl2.m15068P(iM15080o5);
                            if (z5) {
                                iMax4 = Math.max(iMax4, c5459sl2.mo3148m(aVar6).m14347e() + c5459sl2.m15086w() + c5459sl2.f31215X);
                            }
                            z8 = true;
                        }
                        z6 = z8 | ((C6974cF0) c5459sl2).f16715C0;
                    }
                    i11++;
                    i8 = i3112;
                    i10 = i10;
                    bVar2 = bVar4;
                    i9 = i9;
                }
                int i3113 = i8;
                i12 = i10;
                bVar3 = bVar2;
                i13 = i9;
                i14 = 0;
                i15 = 2;
                while (i14 < i15) {
                    i16 = 0;
                    while (i16 < size2) {
                        c5459sl = arrayList.get(i16);
                        if (c5459sl instanceof InterfaceC4827lH) {
                            if (c5459sl.f31235i0 == 8) {
                                arrayList3 = arrayList;
                                i18 = size2;
                            } else {
                                iM15084u3 = c5459sl.m15084u();
                                iM15080o2 = c5459sl.m15080o();
                                arrayList3 = arrayList;
                                int i3114 = c5459sl.f31223c0;
                                i18 = size2;
                                zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                                iM15084u4 = c5459sl.m15084u();
                                iM15080o3 = c5459sl.m15080o();
                                if (iM15084u4 != iM15084u3) {
                                    c5459sl.m15071S(iM15084u4);
                                    if (z4) {
                                        iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                    }
                                    z7 = true;
                                } else {
                                    z7 = zM9511a;
                                }
                                if (iM15080o3 != iM15080o2) {
                                    c5459sl.m15068P(iM15080o3);
                                    if (z5) {
                                        iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                    }
                                    z7 = true;
                                }
                                if (c5459sl.f31196E) {
                                    z6 = z7;
                                } else {
                                    z6 = z7;
                                }
                            }
                        } else if (c5459sl.f31235i0 == 8) {
                            arrayList3 = arrayList;
                            i18 = size2;
                        } else {
                            iM15084u3 = c5459sl.m15084u();
                            iM15080o2 = c5459sl.m15080o();
                            arrayList3 = arrayList;
                            int i3115 = c5459sl.f31223c0;
                            i18 = size2;
                            zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                            iM15084u4 = c5459sl.m15084u();
                            iM15080o3 = c5459sl.m15080o();
                            if (iM15084u4 != iM15084u3) {
                                c5459sl.m15071S(iM15084u4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                }
                                z7 = true;
                            } else {
                                z7 = zM9511a;
                            }
                            if (iM15080o3 != iM15080o2) {
                                c5459sl.m15068P(iM15080o3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                }
                                z7 = true;
                            }
                            if (c5459sl.f31196E) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                        i16++;
                        size2 = i18;
                        arrayList = arrayList3;
                    }
                    arrayList2 = arrayList;
                    i17 = size2;
                    if (z6) {
                        break;
                        break;
                    }
                    i14++;
                    c2917cc2.m9512b(c5558tl, i14, i12, i13);
                    size2 = i17;
                    arrayList = arrayList2;
                    i15 = 2;
                    z6 = false;
                }
                c5558tl3 = c5558tl;
                i8 = i3113;
            }
            c5558tl3.f31655H0 = i8;
            C0119BR.f617p = c5558tl3.m15233a0(512);
        }
        if (childCount2 == 0) {
            iMax2 = Math.max(0, this.f13646p);
        } else {
            iMax2 = i28;
        }
        aVar = aVar9;
        aVar2 = aVar;
        iM15084u = c5558tl.m15084u();
        c4794ks = c5558tl3.f31665w0;
        if (iMax == iM15084u) {
            c4794ks.f27407c = true;
        } else {
            c4794ks.f27407c = true;
        }
        c5558tl3.f31219a0 = 0;
        c5558tl3.f31221b0 = 0;
        int i3116 = this.f13647q - i30;
        int[] iArr6 = c5558tl3.f31194C;
        iArr6[0] = i3116;
        iArr6[1] = this.f13648r - i29;
        c5558tl3.f31225d0 = 0;
        c5558tl3.f31227e0 = 0;
        c5558tl3.m15069Q(aVar9);
        c5558tl3.m15071S(iMax);
        c5558tl3.m15070R(aVar);
        c5558tl3.m15068P(iMax2);
        i4 = this.f13645n - i30;
        if (i4 < 0) {
            c5558tl3.f31225d0 = 0;
        } else {
            c5558tl3.f31225d0 = i4;
        }
        i5 = this.f13646p - i29;
        if (i5 < 0) {
            c5558tl3.f31227e0 = 0;
        } else {
            c5558tl3.f31227e0 = i5;
        }
        c5558tl3.f31649B0 = iMax7;
        c5558tl3.f31650C0 = iMax5;
        c2917cc = c5558tl3.f31664v0;
        c2917cc.getClass();
        bVar = c5558tl3.f31667y0;
        size = c5558tl3.f32455u0.size();
        iM15084u2 = c5558tl.m15084u();
        iM15080o = c5558tl.m15080o();
        zM9099b = C6894b90.m9099b(i, 128);
        if (zM9099b) {
            z = true;
        } else {
            z = true;
        }
        aVar3 = C5459sl.a.f31266k;
        if (z) {
            i25 = 0;
            while (i25 < size) {
                c5459sl7 = c5558tl3.f32455u0.get(i25);
                aVarArr2 = c5459sl7.f31212U;
                if (aVarArr2[0] == aVar3) {
                    z15 = true;
                } else {
                    z15 = false;
                }
                if (aVarArr2[1] == aVar3) {
                    z16 = true;
                } else {
                    z16 = false;
                }
                if (z15) {
                    z17 = false;
                } else {
                    z17 = false;
                }
                if (!c5459sl7.m15058B()) {
                }
                z = false;
                break;
            }
        }
        z2 = z & ((mode != 1073741824 && mode2 == 1073741824) || zM9099b);
        if (z2) {
            iMin = Math.min(c5558tl3.f31194C[0], i27);
            iMin2 = Math.min(c5558tl3.f31194C[1], i28);
            if (mode == 1073741824) {
                c5558tl3.m15071S(iMin);
                c5558tl3.f31665w0.f27406b = true;
            }
            if (mode2 == 1073741824) {
                c5558tl3.m15068P(iMin2);
                c5558tl3.f31665w0.f27406b = true;
            }
            if (mode == 1073741824) {
                z3 = z2;
                c2917cc = c2917cc;
                i6 = iM15084u2;
                aVar4 = aVar2;
                bVar2 = bVar;
                iM15080o = iM15080o;
                aVar5 = aVar9;
                aVar3 = aVar3;
                z10 = c4794ks.f27406b;
                c5558tl2 = c4794ks.f27405a;
                if (z10) {
                    while (r0.hasNext()) {
                        c5459sl8.m15078l();
                        c5459sl8.f31218a = false;
                        C5839xI c5839xI110 = c5459sl8.f31224d;
                        c5839xI110.f33253e.f27863j = false;
                        c5839xI110.f33255g = false;
                        c5839xI110.m15893n();
                        LC0 lc19 = c5459sl8.f31226e;
                        lc19.f33253e.f27863j = false;
                        lc19.f33255g = false;
                        lc19.m3281m();
                    }
                    i22 = 0;
                    c5558tl2.m15078l();
                    c5558tl2.f31218a = false;
                    C5839xI c5839xI111 = c5558tl2.f31224d;
                    c5839xI111.f33253e.f27863j = false;
                    c5839xI111.f33255g = false;
                    c5839xI111.m15893n();
                    LC0 lc110 = c5558tl2.f31226e;
                    lc110.f33253e.f27863j = false;
                    lc110.f33255g = false;
                    lc110.m3281m();
                    c4794ks.m13599c();
                } else {
                    i22 = 0;
                }
                c4794ks.m13598b(c4794ks.f27408d);
                c5558tl2.f31219a0 = i22;
                c5558tl2.f31221b0 = i22;
                c5558tl2.f31224d.f33256h.mo13729d(i22);
                c5558tl2.f31226e.f33256h.mo13729d(i22);
                i23 = 1073741824;
                if (mode == 1073741824) {
                    zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                    i7 = 1;
                } else {
                    i7 = 0;
                    zM15232Y = true;
                }
                if (mode2 == 1073741824) {
                    zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                    i7++;
                }
            } else {
                z3 = z2;
                c2917cc = c2917cc;
                i6 = iM15084u2;
                aVar4 = aVar2;
                bVar2 = bVar;
                iM15080o = iM15080o;
                aVar5 = aVar9;
                aVar3 = aVar3;
                z10 = c4794ks.f27406b;
                c5558tl2 = c4794ks.f27405a;
                if (z10) {
                    while (r0.hasNext()) {
                        c5459sl8.m15078l();
                        c5459sl8.f31218a = false;
                        C5839xI c5839xI112 = c5459sl8.f31224d;
                        c5839xI112.f33253e.f27863j = false;
                        c5839xI112.f33255g = false;
                        c5839xI112.m15893n();
                        LC0 lc111 = c5459sl8.f31226e;
                        lc111.f33253e.f27863j = false;
                        lc111.f33255g = false;
                        lc111.m3281m();
                    }
                    i22 = 0;
                    c5558tl2.m15078l();
                    c5558tl2.f31218a = false;
                    C5839xI c5839xI113 = c5558tl2.f31224d;
                    c5839xI113.f33253e.f27863j = false;
                    c5839xI113.f33255g = false;
                    c5839xI113.m15893n();
                    LC0 lc112 = c5558tl2.f31226e;
                    lc112.f33253e.f27863j = false;
                    lc112.f33255g = false;
                    lc112.m3281m();
                    c4794ks.m13599c();
                } else {
                    i22 = 0;
                }
                c4794ks.m13598b(c4794ks.f27408d);
                c5558tl2.f31219a0 = i22;
                c5558tl2.f31221b0 = i22;
                c5558tl2.f31224d.f33256h.mo13729d(i22);
                c5558tl2.f31226e.f33256h.mo13729d(i22);
                i23 = 1073741824;
                if (mode == 1073741824) {
                    zM15232Y = c5558tl3.m15232Y(i22, zM9099b);
                    i7 = 1;
                } else {
                    i7 = 0;
                    zM15232Y = true;
                }
                if (mode2 == 1073741824) {
                    zM15232Y &= c5558tl3.m15232Y(1, zM9099b);
                    i7++;
                }
            }
            if (zM15232Y) {
                if (mode == i23) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                if (mode2 == i23) {
                    z12 = true;
                } else {
                    z12 = false;
                }
                c5558tl3.mo15072T(z11, z12);
            }
        } else {
            z3 = z2;
            c2917cc = c2917cc;
            bVar2 = bVar;
            i6 = iM15084u2;
            aVar4 = aVar2;
            iM15080o = iM15080o;
            aVar5 = aVar9;
            aVar3 = aVar3;
            i7 = 0;
            zM15232Y = false;
        }
        if (zM15232Y) {
        }
        i8 = c5558tl3.f31655H0;
        if (size > 0) {
            size3 = c5558tl3.f32455u0.size();
            boolean zM15233a5 = c5558tl3.m15233a0(64);
            bVar5 = c5558tl3.f31667y0;
            i19 = 0;
            while (i19 < size3) {
                c5459sl6 = c5558tl3.f32455u0.get(i19);
                if (!(c5459sl6 instanceof C0869KG)) {
                    aVar8 = aVar3;
                    c2917cc3 = c2917cc;
                } else {
                    aVarM15079n = c5459sl6.m15079n(0);
                    C5459sl.a aVarM15079n9 = c5459sl6.m15079n(1);
                    aVar8 = aVar3;
                    if (aVarM15079n == aVar8) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                    }
                    if (z9) {
                        c2917cc3 = c2917cc;
                    } else {
                        c2917cc3 = c2917cc;
                        c2917cc3.m9511a(0, bVar5, c5459sl6);
                    }
                }
                i19++;
                c2917cc = c2917cc3;
                aVar3 = aVar8;
            }
            c2917cc2 = c2917cc;
            constraintLayout = ((C2393a) bVar5).f13723a;
            childCount = constraintLayout.getChildCount();
            while (i20 < childCount) {
                childAt = constraintLayout.getChildAt(i20);
                if (childAt instanceof Placeholder) {
                    placeholder = (Placeholder) childAt;
                    if (placeholder.f13747e == null) {
                        LayoutParams layoutParams7 = (LayoutParams) placeholder.getLayoutParams();
                        layoutParams = (LayoutParams) placeholder.f13747e.getLayoutParams();
                        c5459sl3 = layoutParams.f13712q0;
                        c5459sl3.f31235i0 = 0;
                        c5459sl4 = layoutParams7.f13712q0;
                        if (c5459sl4.f31212U[0] != aVar5) {
                            c5459sl4.m15071S(c5459sl3.m15084u());
                        }
                        c5459sl5 = layoutParams7.f13712q0;
                        if (c5459sl5.f31212U[1] != aVar5) {
                            c5459sl5.m15068P(layoutParams.f13712q0.m15080o());
                        }
                        layoutParams.f13712q0.f31235i0 = 8;
                    }
                }
            }
            arrayList4 = constraintLayout.f13643e;
            size4 = arrayList4.size();
            if (size4 > 0) {
                while (i21 < size4) {
                    arrayList4.get(i21).getClass();
                }
            }
        } else {
            c2917cc2 = c2917cc;
        }
        c2917cc2.m9513c(c5558tl3);
        arrayList = c2917cc2.f16865a;
        size2 = arrayList.size();
        if (size > 0) {
            i9 = iM15080o;
            i10 = i6;
            c = 0;
            c2917cc2.m9512b(c5558tl3, 0, i10, i9);
        } else {
            i9 = iM15080o;
            i10 = i6;
            c = 0;
        }
        if (size2 > 0) {
            aVarArr = c5558tl3.f31212U;
            if (aVarArr[c] == aVar4) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (aVarArr[1] == aVar4) {
                z5 = true;
            } else {
                z5 = false;
            }
            int iM15084u13 = c5558tl.m15084u();
            C5558tl c5558tl10 = c2917cc2.f16867c;
            iMax3 = Math.max(iM15084u13, c5558tl10.f31225d0);
            iMax4 = Math.max(c5558tl.m15080o(), c5558tl10.f31227e0);
            i11 = 0;
            z6 = false;
            while (true) {
                aVar6 = C5203pl.a.f29749n;
                aVar7 = C5203pl.a.f29748k;
                if (i11 < size2) {
                    break;
                    break;
                }
                c5459sl2 = arrayList.get(i11);
                int i3117 = i8;
                if (c5459sl2 instanceof C6974cF0) {
                    bVar4 = bVar2;
                } else {
                    iM15084u5 = c5459sl2.m15084u();
                    iM15080o4 = c5459sl2.m15080o();
                    bVar4 = bVar2;
                    zM9511a2 = z6 | c2917cc2.m9511a(1, bVar4, c5459sl2);
                    iM15084u6 = c5459sl2.m15084u();
                    iM15080o5 = c5459sl2.m15080o();
                    if (iM15084u6 != iM15084u5) {
                        c5459sl2.m15071S(iM15084u6);
                        if (z4) {
                            iMax3 = Math.max(iMax3, c5459sl2.mo3148m(aVar7).m14347e() + c5459sl2.m15085v() + c5459sl2.f31214W);
                        }
                        z8 = true;
                    } else {
                        z8 = zM9511a2;
                    }
                    if (iM15080o5 != iM15080o4) {
                        c5459sl2.m15068P(iM15080o5);
                        if (z5) {
                            iMax4 = Math.max(iMax4, c5459sl2.mo3148m(aVar6).m14347e() + c5459sl2.m15086w() + c5459sl2.f31215X);
                        }
                        z8 = true;
                    }
                    z6 = z8 | ((C6974cF0) c5459sl2).f16715C0;
                }
                i11++;
                i8 = i3117;
                i10 = i10;
                bVar2 = bVar4;
                i9 = i9;
            }
            int i3118 = i8;
            i12 = i10;
            bVar3 = bVar2;
            i13 = i9;
            i14 = 0;
            i15 = 2;
            while (i14 < i15) {
                i16 = 0;
                while (i16 < size2) {
                    c5459sl = arrayList.get(i16);
                    if (c5459sl instanceof InterfaceC4827lH) {
                        if (c5459sl.f31235i0 == 8) {
                            arrayList3 = arrayList;
                            i18 = size2;
                        } else {
                            iM15084u3 = c5459sl.m15084u();
                            iM15080o2 = c5459sl.m15080o();
                            arrayList3 = arrayList;
                            int i3119 = c5459sl.f31223c0;
                            i18 = size2;
                            zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                            iM15084u4 = c5459sl.m15084u();
                            iM15080o3 = c5459sl.m15080o();
                            if (iM15084u4 != iM15084u3) {
                                c5459sl.m15071S(iM15084u4);
                                if (z4) {
                                    iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                                }
                                z7 = true;
                            } else {
                                z7 = zM9511a;
                            }
                            if (iM15080o3 != iM15080o2) {
                                c5459sl.m15068P(iM15080o3);
                                if (z5) {
                                    iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                                }
                                z7 = true;
                            }
                            if (c5459sl.f31196E) {
                                z6 = z7;
                            } else {
                                z6 = z7;
                            }
                        }
                    } else if (c5459sl.f31235i0 == 8) {
                        arrayList3 = arrayList;
                        i18 = size2;
                    } else {
                        iM15084u3 = c5459sl.m15084u();
                        iM15080o2 = c5459sl.m15080o();
                        arrayList3 = arrayList;
                        int i31110 = c5459sl.f31223c0;
                        i18 = size2;
                        zM9511a = c2917cc2.m9511a(i14 == 1 ? 2 : 1, bVar3, c5459sl) | z6;
                        iM15084u4 = c5459sl.m15084u();
                        iM15080o3 = c5459sl.m15080o();
                        if (iM15084u4 != iM15084u3) {
                            c5459sl.m15071S(iM15084u4);
                            if (z4) {
                                iMax3 = Math.max(iMax3, c5459sl.mo3148m(aVar7).m14347e() + c5459sl.m15085v() + c5459sl.f31214W);
                            }
                            z7 = true;
                        } else {
                            z7 = zM9511a;
                        }
                        if (iM15080o3 != iM15080o2) {
                            c5459sl.m15068P(iM15080o3);
                            if (z5) {
                                iMax4 = Math.max(iMax4, c5459sl.mo3148m(aVar6).m14347e() + c5459sl.m15086w() + c5459sl.f31215X);
                            }
                            z7 = true;
                        }
                        if (c5459sl.f31196E) {
                            z6 = z7;
                        } else {
                            z6 = z7;
                        }
                    }
                    i16++;
                    size2 = i18;
                    arrayList = arrayList3;
                }
                arrayList2 = arrayList;
                i17 = size2;
                if (z6) {
                    break;
                    break;
                }
                i14++;
                c2917cc2.m9512b(c5558tl, i14, i12, i13);
                size2 = i17;
                arrayList = arrayList2;
                i15 = 2;
                z6 = false;
            }
            c5558tl3 = c5558tl;
            i8 = i3118;
        }
        c5558tl3.f31655H0 = i8;
        C0119BR.f617p = c5558tl3.m15233a0(512);
    }

    /* JADX INFO: renamed from: r */
    public final void m7541r(C5459sl c5459sl, LayoutParams layoutParams, SparseArray<C5459sl> sparseArray, int i, C5203pl.a aVar) {
        View view = this.f13642d.get(i);
        C5459sl c5459sl2 = sparseArray.get(i);
        if (c5459sl2 == null || view == null || !(view.getLayoutParams() instanceof LayoutParams)) {
            return;
        }
        layoutParams.f13684c0 = true;
        C5203pl.a aVar2 = C5203pl.a.f29750p;
        if (aVar == aVar2) {
            LayoutParams layoutParams2 = (LayoutParams) view.getLayoutParams();
            layoutParams2.f13684c0 = true;
            layoutParams2.f13712q0.f31196E = true;
        }
        c5459sl.mo3148m(aVar2).m14344b(c5459sl2.mo3148m(aVar), layoutParams.f13656D, layoutParams.f13655C, true);
        c5459sl.f31196E = true;
        c5459sl.mo3148m(C5203pl.a.f29747e).m14352j();
        c5459sl.mo3148m(C5203pl.a.f29749n).m14352j();
    }

    @Override // android.view.View, android.view.ViewParent
    public void requestLayout() {
        this.f13649t = true;
        super.requestLayout();
    }

    public void setConstraintSet(C2395b c2395b) {
        this.f13651y = c2395b;
    }

    @Override // android.view.View
    public void setId(int i) {
        int id = getId();
        SparseArray<View> sparseArray = this.f13642d;
        sparseArray.remove(id);
        super.setId(i);
        sparseArray.put(getId(), this);
    }

    public void setMaxHeight(int i) {
        if (i == this.f13648r) {
            return;
        }
        this.f13648r = i;
        requestLayout();
    }

    public void setMaxWidth(int i) {
        if (i == this.f13647q) {
            return;
        }
        this.f13647q = i;
        requestLayout();
    }

    public void setMinHeight(int i) {
        if (i == this.f13646p) {
            return;
        }
        this.f13646p = i;
        requestLayout();
    }

    public void setMinWidth(int i) {
        if (i == this.f13645n) {
            return;
        }
        this.f13645n = i;
        requestLayout();
    }

    public void setOnConstraintsChanged(AbstractC5631ul abstractC5631ul) {
        C5278ql c5278ql = this.f13652z;
        if (c5278ql != null) {
            c5278ql.getClass();
        }
    }

    public void setOptimizationLevel(int i) {
        this.f13650x = i;
        C5558tl c5558tl = this.f13644k;
        c5558tl.f31655H0 = i;
        C0119BR.f617p = c5558tl.m15233a0(512);
    }

    @Override // android.view.ViewGroup
    public final boolean shouldDelayChildPressedState() {
        return false;
    }
}
