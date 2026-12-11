package androidx.constraintlayout.motion.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.util.Xml;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.AnimationUtils;
import android.view.animation.AnticipateInterpolator;
import android.view.animation.BounceInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.Interpolator;
import android.view.animation.OvershootInterpolator;
import androidx.constraintlayout.widget.Barrier;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintHelper;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.SkinViewInflater;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.xmlpull.v1.XmlPullParserException;
import p000.C1415R1;
import p000.C2172aQ;
import p000.C5574tv;
import p000.C5972yq;
import p000.C7222fh0;
import p000.C8033qs0;
import p000.D30;
import p000.OE0;

/* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2379a {

    /* JADX INFO: renamed from: a */
    public final MotionLayout f13395a;

    /* JADX INFO: renamed from: b */
    public final C8033qs0 f13396b;

    /* JADX INFO: renamed from: c */
    public b f13397c;

    /* JADX INFO: renamed from: d */
    public final ArrayList<b> f13398d;

    /* JADX INFO: renamed from: e */
    public final b f13399e;

    /* JADX INFO: renamed from: f */
    public final ArrayList<b> f13400f;

    /* JADX INFO: renamed from: g */
    public final SparseArray<C2395b> f13401g;

    /* JADX INFO: renamed from: h */
    public final HashMap<String, Integer> f13402h;

    /* JADX INFO: renamed from: i */
    public final SparseIntArray f13403i;

    /* JADX INFO: renamed from: j */
    public int f13404j;

    /* JADX INFO: renamed from: k */
    public int f13405k;

    /* JADX INFO: renamed from: l */
    public MotionEvent f13406l;

    /* JADX INFO: renamed from: m */
    public boolean f13407m;

    /* JADX INFO: renamed from: n */
    public boolean f13408n;

    /* JADX INFO: renamed from: o */
    public MotionLayout.C2375f f13409o;

    /* JADX INFO: renamed from: p */
    public boolean f13410p;

    /* JADX INFO: renamed from: q */
    public final C2382d f13411q;

    /* JADX INFO: renamed from: r */
    public float f13412r;

    /* JADX INFO: renamed from: s */
    public float f13413s;

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a$a */
    public class a implements Interpolator {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ C5574tv f13414a;

        public a(C5574tv c5574tv) {
            this.f13414a = c5574tv;
        }

        @Override // android.animation.TimeInterpolator
        public final float getInterpolation(float f) {
            return (float) this.f13414a.mo377a(f);
        }
    }

    /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final int f13415a;

        /* JADX INFO: renamed from: b */
        public final boolean f13416b;

        /* JADX INFO: renamed from: c */
        public int f13417c;

        /* JADX INFO: renamed from: d */
        public int f13418d;

        /* JADX INFO: renamed from: e */
        public int f13419e;

        /* JADX INFO: renamed from: f */
        public String f13420f;

        /* JADX INFO: renamed from: g */
        public int f13421g;

        /* JADX INFO: renamed from: h */
        public int f13422h;

        /* JADX INFO: renamed from: i */
        public final float f13423i;

        /* JADX INFO: renamed from: j */
        public final C2379a f13424j;

        /* JADX INFO: renamed from: k */
        public final ArrayList<C2172aQ> f13425k;

        /* JADX INFO: renamed from: l */
        public C2380b f13426l;

        /* JADX INFO: renamed from: m */
        public final ArrayList<a> f13427m;

        /* JADX INFO: renamed from: n */
        public final int f13428n;

        /* JADX INFO: renamed from: o */
        public final boolean f13429o;

        /* JADX INFO: renamed from: p */
        public int f13430p;

        /* JADX INFO: renamed from: q */
        public final int f13431q;

        /* JADX INFO: renamed from: r */
        public final int f13432r;

        /* JADX INFO: renamed from: androidx.constraintlayout.motion.widget.a$b$a */
        public static class a implements View.OnClickListener {

            /* JADX INFO: renamed from: d */
            public final b f13433d;

            /* JADX INFO: renamed from: e */
            public final int f13434e;

            /* JADX INFO: renamed from: k */
            public final int f13435k;

            public a(Context context, b bVar, XmlResourceParser xmlResourceParser) {
                this.f13434e = -1;
                this.f13435k = 17;
                this.f13433d = bVar;
                TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25194x);
                int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
                for (int i = 0; i < indexCount; i++) {
                    int index = typedArrayObtainStyledAttributes.getIndex(i);
                    if (index == 1) {
                        this.f13434e = typedArrayObtainStyledAttributes.getResourceId(index, this.f13434e);
                    } else if (index == 0) {
                        this.f13435k = typedArrayObtainStyledAttributes.getInt(index, this.f13435k);
                    }
                }
                typedArrayObtainStyledAttributes.recycle();
            }

            /* JADX INFO: renamed from: a */
            public final void m7500a(MotionLayout motionLayout, int i, b bVar) {
                int i2 = this.f13434e;
                View viewFindViewById = motionLayout;
                if (i2 != -1) {
                    viewFindViewById = motionLayout.findViewById(i2);
                }
                if (viewFindViewById == null) {
                    Log.e("MotionScene", "OnClick could not find id " + i2);
                    return;
                }
                int i3 = bVar.f13418d;
                int i4 = bVar.f13417c;
                if (i3 == -1) {
                    viewFindViewById.setOnClickListener(this);
                    return;
                }
                int i5 = this.f13435k;
                int i6 = i5 & 1;
                if (((i6 != 0 && i == i3) | (i6 != 0 && i == i3) | ((i5 & 256) != 0 && i == i3) | ((i5 & 16) != 0 && i == i4)) || ((i5 & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) != 0 && i == i4)) {
                    viewFindViewById.setOnClickListener(this);
                }
            }

            /* JADX INFO: renamed from: b */
            public final void m7501b(MotionLayout motionLayout) {
                int i = this.f13434e;
                if (i == -1) {
                    return;
                }
                View viewFindViewById = motionLayout.findViewById(i);
                if (viewFindViewById != null) {
                    viewFindViewById.setOnClickListener(null);
                    return;
                }
                Log.e("MotionScene", " (*)  could not find id " + i);
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                b bVar = this.f13433d;
                C2379a c2379a = bVar.f13424j;
                MotionLayout motionLayout = c2379a.f13395a;
                if (motionLayout.f13317Q) {
                    if (bVar.f13418d == -1) {
                        int currentState = motionLayout.getCurrentState();
                        if (currentState == -1) {
                            motionLayout.m7461J(bVar.f13417c);
                            return;
                        }
                        b bVar2 = new b(c2379a, bVar);
                        bVar2.f13418d = currentState;
                        bVar2.f13417c = bVar.f13417c;
                        motionLayout.setTransition(bVar2);
                        motionLayout.m7465t(1.0f);
                        motionLayout.f13310M0 = null;
                        return;
                    }
                    b bVar3 = c2379a.f13397c;
                    int i = this.f13435k;
                    int i2 = i & 1;
                    boolean z = true;
                    boolean z2 = false;
                    boolean z3 = (i2 == 0 && (i & 256) == 0) ? false : true;
                    int i3 = i & 16;
                    if (i3 == 0 && (i & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0) {
                        z = false;
                    }
                    if (z3 && z) {
                        if (bVar3 != bVar) {
                            motionLayout.setTransition(bVar);
                        }
                        if (motionLayout.getCurrentState() != motionLayout.getEndState() && motionLayout.getProgress() <= 0.5f) {
                            z2 = z3;
                            z = false;
                        }
                    } else {
                        z2 = z3;
                    }
                    if (bVar != bVar3) {
                        int i4 = bVar.f13417c;
                        int i5 = bVar.f13418d;
                        if (i5 != -1) {
                            int i6 = motionLayout.f13309M;
                            if (i6 != i5 && i6 != i4) {
                                return;
                            }
                        } else if (motionLayout.f13309M == i4) {
                            return;
                        }
                    }
                    if (z2 && i2 != 0) {
                        motionLayout.setTransition(bVar);
                        motionLayout.m7465t(1.0f);
                        motionLayout.f13310M0 = null;
                        return;
                    }
                    if (z && i3 != 0) {
                        motionLayout.setTransition(bVar);
                        motionLayout.m7465t(0.0f);
                    } else if (z2 && (i & 256) != 0) {
                        motionLayout.setTransition(bVar);
                        motionLayout.setProgress(1.0f);
                    } else {
                        if (!z || (i & SkinViewInflater.FLAG_ANDROID_TEXT_COLOR_HINT) == 0) {
                            return;
                        }
                        motionLayout.setTransition(bVar);
                        motionLayout.setProgress(0.0f);
                    }
                }
            }
        }

        public b(C2379a c2379a, int i) {
            this.f13415a = -1;
            this.f13416b = false;
            this.f13417c = -1;
            this.f13418d = -1;
            this.f13419e = 0;
            this.f13420f = null;
            this.f13421g = -1;
            this.f13422h = JSONParser.MODE_RFC4627;
            this.f13423i = 0.0f;
            this.f13425k = new ArrayList<>();
            this.f13426l = null;
            this.f13427m = new ArrayList<>();
            this.f13428n = 0;
            this.f13429o = false;
            this.f13430p = -1;
            this.f13431q = 0;
            this.f13432r = 0;
            this.f13415a = -1;
            this.f13424j = c2379a;
            this.f13418d = 2131364371;
            this.f13417c = i;
            this.f13422h = c2379a.f13404j;
            this.f13431q = c2379a.f13405k;
        }

        public b(C2379a c2379a, Context context, XmlResourceParser xmlResourceParser) {
            this.f13415a = -1;
            this.f13416b = false;
            this.f13417c = -1;
            this.f13418d = -1;
            this.f13419e = 0;
            this.f13420f = null;
            this.f13421g = -1;
            this.f13422h = JSONParser.MODE_RFC4627;
            this.f13423i = 0.0f;
            this.f13425k = new ArrayList<>();
            this.f13426l = null;
            this.f13427m = new ArrayList<>();
            this.f13428n = 0;
            this.f13429o = false;
            this.f13430p = -1;
            this.f13431q = 0;
            this.f13432r = 0;
            this.f13422h = c2379a.f13404j;
            this.f13431q = c2379a.f13405k;
            this.f13424j = c2379a;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25167D);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                SparseArray<C2395b> sparseArray = c2379a.f13401g;
                if (index == 2) {
                    this.f13417c = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                    String resourceTypeName = context.getResources().getResourceTypeName(this.f13417c);
                    if ("layout".equals(resourceTypeName)) {
                        C2395b c2395b = new C2395b();
                        c2395b.m7568k(context, this.f13417c);
                        sparseArray.append(this.f13417c, c2395b);
                    } else if ("xml".equals(resourceTypeName)) {
                        this.f13417c = c2379a.m7494j(context, this.f13417c);
                    }
                } else if (index == 3) {
                    this.f13418d = typedArrayObtainStyledAttributes.getResourceId(index, this.f13418d);
                    String resourceTypeName2 = context.getResources().getResourceTypeName(this.f13418d);
                    if ("layout".equals(resourceTypeName2)) {
                        C2395b c2395b2 = new C2395b();
                        c2395b2.m7568k(context, this.f13418d);
                        sparseArray.append(this.f13418d, c2395b2);
                    } else if ("xml".equals(resourceTypeName2)) {
                        this.f13418d = c2379a.m7494j(context, this.f13418d);
                    }
                } else if (index == 6) {
                    int i2 = typedArrayObtainStyledAttributes.peekValue(index).type;
                    if (i2 == 1) {
                        int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                        this.f13421g = resourceId;
                        if (resourceId != -1) {
                            this.f13419e = -2;
                        }
                    } else if (i2 == 3) {
                        String string = typedArrayObtainStyledAttributes.getString(index);
                        this.f13420f = string;
                        if (string != null) {
                            if (string.indexOf(UsbFile.separator) > 0) {
                                this.f13421g = typedArrayObtainStyledAttributes.getResourceId(index, -1);
                                this.f13419e = -2;
                            } else {
                                this.f13419e = -1;
                            }
                        }
                    } else {
                        this.f13419e = typedArrayObtainStyledAttributes.getInteger(index, this.f13419e);
                    }
                } else if (index == 4) {
                    int i3 = typedArrayObtainStyledAttributes.getInt(index, this.f13422h);
                    this.f13422h = i3;
                    if (i3 < 8) {
                        this.f13422h = 8;
                    }
                } else if (index == 8) {
                    this.f13423i = typedArrayObtainStyledAttributes.getFloat(index, this.f13423i);
                } else if (index == 1) {
                    this.f13428n = typedArrayObtainStyledAttributes.getInteger(index, this.f13428n);
                } else if (index == 0) {
                    this.f13415a = typedArrayObtainStyledAttributes.getResourceId(index, this.f13415a);
                } else if (index == 9) {
                    this.f13429o = typedArrayObtainStyledAttributes.getBoolean(index, this.f13429o);
                } else if (index == 7) {
                    this.f13430p = typedArrayObtainStyledAttributes.getInteger(index, -1);
                } else if (index == 5) {
                    this.f13431q = typedArrayObtainStyledAttributes.getInteger(index, 0);
                } else if (index == 10) {
                    this.f13432r = typedArrayObtainStyledAttributes.getInteger(index, 0);
                }
            }
            if (this.f13418d == -1) {
                this.f13416b = true;
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        public b(C2379a c2379a, b bVar) {
            this.f13415a = -1;
            this.f13416b = false;
            this.f13417c = -1;
            this.f13418d = -1;
            this.f13419e = 0;
            this.f13420f = null;
            this.f13421g = -1;
            this.f13422h = JSONParser.MODE_RFC4627;
            this.f13423i = 0.0f;
            this.f13425k = new ArrayList<>();
            this.f13426l = null;
            this.f13427m = new ArrayList<>();
            this.f13428n = 0;
            this.f13429o = false;
            this.f13430p = -1;
            this.f13431q = 0;
            this.f13432r = 0;
            this.f13424j = c2379a;
            this.f13422h = c2379a.f13404j;
            if (bVar != null) {
                this.f13430p = bVar.f13430p;
                this.f13419e = bVar.f13419e;
                this.f13420f = bVar.f13420f;
                this.f13421g = bVar.f13421g;
                this.f13422h = bVar.f13422h;
                this.f13425k = bVar.f13425k;
                this.f13423i = bVar.f13423i;
                this.f13431q = bVar.f13431q;
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:44:0x00cd  */
    public C2379a(Context context, MotionLayout motionLayout, int i) {
        this.f13396b = null;
        this.f13397c = null;
        ArrayList<b> arrayList = new ArrayList<>();
        this.f13398d = arrayList;
        this.f13399e = null;
        this.f13400f = new ArrayList<>();
        this.f13401g = new SparseArray<>();
        this.f13402h = new HashMap<>();
        this.f13403i = new SparseIntArray();
        this.f13404j = JSONParser.MODE_RFC4627;
        this.f13405k = 0;
        this.f13407m = false;
        this.f13408n = false;
        this.f13395a = motionLayout;
        this.f13411q = new C2382d(motionLayout);
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            int eventType = xml.getEventType();
            b bVar = null;
            while (true) {
                if (eventType != 1) {
                    if (eventType == 0) {
                        xml.getName();
                    } else if (eventType == 2) {
                        switch (xml.getName()) {
                            case "MotionScene":
                                m7496l(context, xml);
                                break;
                            case "Transition":
                                bVar = new b(this, context, xml);
                                arrayList.add(bVar);
                                if (this.f13397c == null && !bVar.f13416b) {
                                    this.f13397c = bVar;
                                    C2380b c2380b = bVar.f13426l;
                                    if (c2380b != null) {
                                        c2380b.m7504c(this.f13410p);
                                    }
                                }
                                if (bVar.f13416b) {
                                    if (bVar.f13417c == -1) {
                                        this.f13399e = bVar;
                                    } else {
                                        this.f13400f.add(bVar);
                                    }
                                    arrayList.remove(bVar);
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "OnSwipe":
                                if (bVar == null) {
                                    Log.v("MotionScene", " OnSwipe (" + context.getResources().getResourceEntryName(i) + ".xml:" + xml.getLineNumber() + ")");
                                }
                                if (bVar != null) {
                                    bVar.f13426l = new C2380b(context, this.f13395a, xml);
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "OnClick":
                                if (bVar != null) {
                                    bVar.f13427m.add(new b.a(context, bVar, xml));
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "StateSet":
                                this.f13396b = new C8033qs0(context, xml);
                                break;
                            case "ConstraintSet":
                                m7493i(context, xml);
                                break;
                            case "include":
                            case "Include":
                                m7495k(context, xml);
                                break;
                            case "KeyFrameSet":
                                C2172aQ c2172aQ = new C2172aQ(context, xml);
                                if (bVar != null) {
                                    bVar.f13425k.add(c2172aQ);
                                    break;
                                } else {
                                    break;
                                }
                                break;
                            case "ViewTransition":
                                C2381c c2381c = new C2381c(context, xml);
                                C2382d c2382d = this.f13411q;
                                c2382d.f13503b.add(c2381c);
                                c2382d.f13504c = null;
                                int i2 = c2381c.f13469b;
                                if (i2 == 4) {
                                    ConstraintLayout.getSharedValues().m7586a(c2381c.f13488u, new OE0());
                                    break;
                                } else {
                                    if (i2 == 5) {
                                        ConstraintLayout.getSharedValues().m7586a(c2381c.f13488u, new OE0());
                                    }
                                    break;
                                }
                                break;
                        }
                    }
                    eventType = xml.next();
                }
                this.f13401g.put(2131363082, new C2395b());
                this.f13402h.put("motion_base", 2131363082);
                return;
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m7485a(int i, MotionLayout motionLayout) {
        b bVar;
        if (this.f13409o != null) {
            return false;
        }
        for (b bVar2 : this.f13398d) {
            int i2 = bVar2.f13428n;
            if (i2 != 0 && ((bVar = this.f13397c) != bVar2 || (bVar.f13432r & 2) == 0)) {
                int i3 = bVar2.f13418d;
                MotionLayout.EnumC2378i enumC2378i = MotionLayout.EnumC2378i.f13393n;
                MotionLayout.EnumC2378i enumC2378i2 = MotionLayout.EnumC2378i.f13392k;
                MotionLayout.EnumC2378i enumC2378i3 = MotionLayout.EnumC2378i.f13391e;
                if (i == i3 && (i2 == 4 || i2 == 2)) {
                    motionLayout.setState(enumC2378i);
                    motionLayout.setTransition(bVar2);
                    if (bVar2.f13428n == 4) {
                        motionLayout.m7465t(1.0f);
                        motionLayout.f13310M0 = null;
                        motionLayout.setState(enumC2378i3);
                        motionLayout.setState(enumC2378i2);
                    } else {
                        motionLayout.setProgress(1.0f);
                        motionLayout.m7467v(true);
                        motionLayout.setState(enumC2378i3);
                        motionLayout.setState(enumC2378i2);
                        motionLayout.setState(enumC2378i);
                        motionLayout.m7454C();
                    }
                    return true;
                }
                if (i == bVar2.f13417c && (i2 == 3 || i2 == 1)) {
                    motionLayout.setState(enumC2378i);
                    motionLayout.setTransition(bVar2);
                    if (bVar2.f13428n == 3) {
                        motionLayout.m7465t(0.0f);
                        motionLayout.setState(enumC2378i3);
                        motionLayout.setState(enumC2378i2);
                    } else {
                        motionLayout.setProgress(0.0f);
                        motionLayout.m7467v(true);
                        motionLayout.setState(enumC2378i3);
                        motionLayout.setState(enumC2378i2);
                        motionLayout.setState(enumC2378i);
                        motionLayout.m7454C();
                    }
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final C2395b m7486b(int i) {
        int iM14572a;
        SparseArray<C2395b> sparseArray = this.f13401g;
        C8033qs0 c8033qs0 = this.f13396b;
        if (c8033qs0 != null && (iM14572a = c8033qs0.m14572a(i)) != -1) {
            i = iM14572a;
        }
        if (sparseArray.get(i) != null) {
            return sparseArray.get(i);
        }
        Log.e("MotionScene", "Warning could not find ConstraintSet id/" + C5972yq.m16127c(this.f13395a.getContext(), i) + " In MotionScene");
        return sparseArray.get(sparseArray.keyAt(0));
    }

    /* JADX INFO: renamed from: c */
    public final int m7487c() {
        b bVar = this.f13397c;
        return bVar != null ? bVar.f13422h : this.f13404j;
    }

    /* JADX INFO: renamed from: d */
    public final int m7488d(Context context, String str) {
        int identifier;
        if (str.contains(UsbFile.separator)) {
            identifier = context.getResources().getIdentifier(str.substring(str.indexOf(47) + 1), "id", context.getPackageName());
        } else {
            identifier = -1;
        }
        if (identifier != -1) {
            return identifier;
        }
        if (str.length() > 1) {
            return Integer.parseInt(str.substring(1));
        }
        Log.e("MotionScene", "error in parsing id");
        return identifier;
    }

    /* JADX INFO: renamed from: e */
    public final Interpolator m7489e() {
        b bVar = this.f13397c;
        int i = bVar.f13419e;
        if (i == -2) {
            return AnimationUtils.loadInterpolator(this.f13395a.getContext(), this.f13397c.f13421g);
        }
        if (i == -1) {
            return new a(C5574tv.m15253c(bVar.f13420f));
        }
        if (i == 0) {
            return new AccelerateDecelerateInterpolator();
        }
        if (i == 1) {
            return new AccelerateInterpolator();
        }
        if (i == 2) {
            return new DecelerateInterpolator();
        }
        if (i == 4) {
            return new BounceInterpolator();
        }
        if (i == 5) {
            return new OvershootInterpolator();
        }
        if (i != 6) {
            return null;
        }
        return new AnticipateInterpolator();
    }

    /* JADX INFO: renamed from: f */
    public final void m7490f(D30 d30) {
        b bVar = this.f13397c;
        if (bVar != null) {
            Iterator<C2172aQ> it = bVar.f13425k.iterator();
            while (it.hasNext()) {
                it.next().m6962a(d30);
            }
        } else {
            b bVar2 = this.f13399e;
            if (bVar2 != null) {
                Iterator<C2172aQ> it2 = bVar2.f13425k.iterator();
                while (it2.hasNext()) {
                    it2.next().m6962a(d30);
                }
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final float m7491g() {
        C2380b c2380b;
        b bVar = this.f13397c;
        if (bVar == null || (c2380b = bVar.f13426l) == null) {
            return 0.0f;
        }
        return c2380b.f13461t;
    }

    /* JADX INFO: renamed from: h */
    public final int m7492h() {
        b bVar = this.f13397c;
        if (bVar == null) {
            return -1;
        }
        return bVar.f13418d;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:6:0x002d  */
    /* JADX INFO: renamed from: i */
    public final int m7493i(Context context, XmlResourceParser xmlResourceParser) {
        C2395b c2395b = new C2395b();
        c2395b.f13779e = false;
        int attributeCount = xmlResourceParser.getAttributeCount();
        int iM7488d = -1;
        int iM7488d2 = -1;
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            attributeName.getClass();
            switch (attributeName) {
                case "deriveConstraintsFrom":
                    iM7488d2 = m7488d(context, attributeValue);
                    break;
                case "constraintRotate":
                    try {
                        c2395b.f13777c = Integer.parseInt(attributeValue);
                        break;
                    } catch (NumberFormatException unused) {
                        attributeValue.getClass();
                        switch (attributeValue) {
                            case "x_left":
                                c2395b.f13777c = 4;
                                break;
                            case "left":
                                c2395b.f13777c = 2;
                                break;
                            case "none":
                                c2395b.f13777c = 0;
                                break;
                            case "right":
                                c2395b.f13777c = 1;
                                break;
                            case "x_right":
                                c2395b.f13777c = 3;
                                break;
                        }
                    }
                    break;
                case "id":
                    iM7488d = m7488d(context, attributeValue);
                    int iIndexOf = attributeValue.indexOf(47);
                    if (iIndexOf >= 0) {
                        attributeValue = attributeValue.substring(iIndexOf + 1);
                    }
                    this.f13402h.put(attributeValue, Integer.valueOf(iM7488d));
                    c2395b.f13775a = C5972yq.m16127c(context, iM7488d);
                    break;
            }
        }
        if (iM7488d != -1) {
            int i2 = this.f13395a.f13334e0;
            c2395b.m7569l(context, xmlResourceParser);
            if (iM7488d2 != -1) {
                this.f13403i.put(iM7488d, iM7488d2);
            }
            this.f13401g.put(iM7488d, c2395b);
        }
        return iM7488d;
    }

    /* JADX INFO: renamed from: j */
    public final int m7494j(Context context, int i) {
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            for (int eventType = xml.getEventType(); eventType != 1; eventType = xml.next()) {
                String name = xml.getName();
                if (2 == eventType && "ConstraintSet".equals(name)) {
                    return m7493i(context, xml);
                }
            }
            return -1;
        } catch (IOException | XmlPullParserException unused) {
            return -1;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m7495k(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25170G);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                m7494j(context, typedArrayObtainStyledAttributes.getResourceId(index, -1));
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: l */
    public final void m7496l(Context context, XmlResourceParser xmlResourceParser) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25192v);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                int i2 = typedArrayObtainStyledAttributes.getInt(index, this.f13404j);
                this.f13404j = i2;
                if (i2 < 8) {
                    this.f13404j = 8;
                }
            } else if (index == 1) {
                this.f13405k = typedArrayObtainStyledAttributes.getInteger(index, 0);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
    }

    /* JADX INFO: renamed from: m */
    public final void m7497m(int i, MotionLayout motionLayout) {
        SparseArray<C2395b> sparseArray = this.f13401g;
        C2395b c2395b = sparseArray.get(i);
        c2395b.f13776b = c2395b.f13775a;
        int i2 = this.f13403i.get(i);
        HashMap<Integer, C2395b.a> map = c2395b.f13780f;
        if (i2 > 0) {
            m7497m(i2, motionLayout);
            C2395b c2395b2 = sparseArray.get(i2);
            if (c2395b2 == null) {
                Log.e("MotionScene", "ERROR! invalid deriveConstraintsFrom: @id/" + C5972yq.m16127c(this.f13395a.getContext(), i2));
                return;
            }
            c2395b.f13776b += UsbFile.separator + c2395b2.f13776b;
            HashMap<Integer, C2395b.a> map2 = c2395b2.f13780f;
            for (Integer num : map2.keySet()) {
                num.getClass();
                C2395b.a aVar = map2.get(num);
                if (!map.containsKey(num)) {
                    map.put(num, new C2395b.a());
                }
                C2395b.a aVar2 = map.get(num);
                if (aVar2 != null) {
                    C2395b.b bVar = aVar2.f13785e;
                    if (!bVar.f13830b) {
                        bVar.m7579a(aVar.f13785e);
                    }
                    C2395b.d dVar = aVar2.f13783c;
                    if (!dVar.f13884a) {
                        C2395b.d dVar2 = aVar.f13783c;
                        dVar.f13884a = dVar2.f13884a;
                        dVar.f13885b = dVar2.f13885b;
                        dVar.f13887d = dVar2.f13887d;
                        dVar.f13888e = dVar2.f13888e;
                        dVar.f13886c = dVar2.f13886c;
                    }
                    C2395b.e eVar = aVar2.f13786f;
                    if (!eVar.f13890a) {
                        eVar.m7584a(aVar.f13786f);
                    }
                    C2395b.c cVar = aVar2.f13784d;
                    if (!cVar.f13871a) {
                        cVar.m7581a(aVar.f13784d);
                    }
                    for (String str : aVar.f13787g.keySet()) {
                        if (!aVar2.f13787g.containsKey(str)) {
                            aVar2.f13787g.put(str, aVar.f13787g.get(str));
                        }
                    }
                }
            }
        } else {
            c2395b.f13776b = C1415R1.m4622h(new StringBuilder(), c2395b.f13776b, "  layout");
            int childCount = motionLayout.getChildCount();
            for (int i3 = 0; i3 < childCount; i3++) {
                View childAt = motionLayout.getChildAt(i3);
                ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) childAt.getLayoutParams();
                int id = childAt.getId();
                if (c2395b.f13779e && id == -1) {
                    throw new RuntimeException("All children of ConstraintLayout must have ids to use ConstraintSet");
                }
                if (!map.containsKey(Integer.valueOf(id))) {
                    map.put(Integer.valueOf(id), new C2395b.a());
                }
                C2395b.a aVar3 = map.get(Integer.valueOf(id));
                if (aVar3 != null) {
                    C2395b.b bVar2 = aVar3.f13785e;
                    if (!bVar2.f13830b) {
                        aVar3.m7572c(id, layoutParams);
                        if (childAt instanceof ConstraintHelper) {
                            bVar2.f13847j0 = ((ConstraintHelper) childAt).getReferencedIds();
                            if (childAt instanceof Barrier) {
                                Barrier barrier = (Barrier) childAt;
                                bVar2.f13857o0 = barrier.getAllowsGoneWidget();
                                bVar2.f13841g0 = barrier.getType();
                                bVar2.f13843h0 = barrier.getMargin();
                            }
                        }
                        bVar2.f13830b = true;
                    }
                    C2395b.d dVar3 = aVar3.f13783c;
                    if (!dVar3.f13884a) {
                        dVar3.f13885b = childAt.getVisibility();
                        dVar3.f13887d = childAt.getAlpha();
                        dVar3.f13884a = true;
                    }
                    C2395b.e eVar2 = aVar3.f13786f;
                    if (!eVar2.f13890a) {
                        eVar2.f13890a = true;
                        eVar2.f13891b = childAt.getRotation();
                        eVar2.f13892c = childAt.getRotationX();
                        eVar2.f13893d = childAt.getRotationY();
                        eVar2.f13894e = childAt.getScaleX();
                        eVar2.f13895f = childAt.getScaleY();
                        float pivotX = childAt.getPivotX();
                        float pivotY = childAt.getPivotY();
                        if (pivotX != 0.0d || pivotY != 0.0d) {
                            eVar2.f13896g = pivotX;
                            eVar2.f13897h = pivotY;
                        }
                        eVar2.f13899j = childAt.getTranslationX();
                        eVar2.f13900k = childAt.getTranslationY();
                        eVar2.f13901l = childAt.getTranslationZ();
                        if (eVar2.f13902m) {
                            eVar2.f13903n = childAt.getElevation();
                        }
                    }
                }
            }
        }
        for (C2395b.a aVar4 : map.values()) {
            if (aVar4.f13788h != null) {
                if (aVar4.f13782b != null) {
                    Iterator<Integer> it = map.keySet().iterator();
                    while (it.hasNext()) {
                        C2395b.a aVarM7567j = c2395b.m7567j(it.next().intValue());
                        String str2 = aVarM7567j.f13785e.f13851l0;
                        if (str2 != null && aVar4.f13782b.matches(str2)) {
                            aVar4.f13788h.m7578e(aVarM7567j);
                            aVarM7567j.f13787g.putAll((HashMap) aVar4.f13787g.clone());
                        }
                    }
                } else {
                    aVar4.f13788h.m7578e(c2395b.m7567j(aVar4.f13781a));
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0033  */
    /* JADX WARN: Code duplicated, block: B:32:0x004d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0061  */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x0053 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:53:0x006b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x005b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:57:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: n */
    public final void m7498n(int i, int i2) {
        int iM14572a;
        int iM14572a2;
        b bVar;
        ArrayList<b> arrayList;
        Iterator<b> it;
        b bVar2;
        b bVar3;
        b next2;
        int i3;
        C2380b c2380b;
        C8033qs0 c8033qs0 = this.f13396b;
        if (c8033qs0 != null) {
            iM14572a = c8033qs0.m14572a(i);
            if (iM14572a == -1) {
                iM14572a = i;
            }
            iM14572a2 = this.f13396b.m14572a(i2);
            if (iM14572a2 == -1) {
            }
            bVar = this.f13397c;
            if (bVar == null && bVar.f13417c == i2 && bVar.f13418d == i) {
                return;
            }
            arrayList = this.f13398d;
            it = arrayList.iterator();
            while (true) {
                if (it.hasNext()) {
                    bVar2 = this.f13399e;
                    for (b bVar4 : this.f13400f) {
                        if (bVar4.f13417c == i2) {
                            bVar2 = bVar4;
                        }
                    }
                    bVar3 = new b(this, bVar2);
                    bVar3.f13418d = iM14572a;
                    bVar3.f13417c = iM14572a2;
                    if (iM14572a != -1) {
                        arrayList.add(bVar3);
                    }
                    this.f13397c = bVar3;
                    return;
                }
                next2 = it.next();
                i3 = next2.f13417c;
                if ((i3 != iM14572a2 && next2.f13418d == iM14572a) || (i3 == i2 && next2.f13418d == i)) {
                    break;
                }
            }
            this.f13397c = next2;
            c2380b = next2.f13426l;
            if (c2380b != null) {
                c2380b.m7504c(this.f13410p);
            }
        }
        iM14572a = i;
        iM14572a2 = i2;
        bVar = this.f13397c;
        if (bVar == null) {
        }
        arrayList = this.f13398d;
        it = arrayList.iterator();
        while (true) {
            if (it.hasNext()) {
                bVar2 = this.f13399e;
                while (r4.hasNext()) {
                    if (bVar4.f13417c == i2) {
                        bVar2 = bVar4;
                    }
                }
                bVar3 = new b(this, bVar2);
                bVar3.f13418d = iM14572a;
                bVar3.f13417c = iM14572a2;
                if (iM14572a != -1) {
                    arrayList.add(bVar3);
                }
                this.f13397c = bVar3;
                return;
            }
            next2 = it.next();
            i3 = next2.f13417c;
            if (i3 != iM14572a2) {
            }
        }
        this.f13397c = next2;
        c2380b = next2.f13426l;
        if (c2380b != null) {
            c2380b.m7504c(this.f13410p);
        }
    }

    /* JADX INFO: renamed from: o */
    public final boolean m7499o() {
        Iterator<b> it = this.f13398d.iterator();
        while (it.hasNext()) {
            if (it.next().f13426l != null) {
                return true;
            }
        }
        b bVar = this.f13397c;
        return (bVar == null || bVar.f13426l == null) ? false : true;
    }
}
