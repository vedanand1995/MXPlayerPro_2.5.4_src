package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: qs0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8033qs0 {

    /* JADX INFO: renamed from: a */
    public final int f30181a;

    /* JADX INFO: renamed from: b */
    public final SparseArray<C5286a> f30182b = new SparseArray<>();

    /* JADX INFO: renamed from: qs0$a */
    public static class C5286a {

        /* JADX INFO: renamed from: a */
        public final int f30183a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<C5287b> f30184b = new ArrayList<>();

        /* JADX INFO: renamed from: c */
        public final int f30185c;

        public C5286a(Context context, XmlResourceParser xmlResourceParser) {
            this.f30185c = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25164A);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f30183a = typedArrayObtainStyledAttributes.getResourceId(index, this.f30183a);
                } else if (index == 1) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f30185c);
                    this.f30185c = resourceId;
                    String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    "layout".equals(resourceTypeName);
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: qs0$b */
    public static class C5287b {

        /* JADX INFO: renamed from: a */
        public final float f30186a;

        /* JADX INFO: renamed from: b */
        public final float f30187b;

        /* JADX INFO: renamed from: c */
        public final float f30188c;

        /* JADX INFO: renamed from: d */
        public final float f30189d;

        /* JADX INFO: renamed from: e */
        public final int f30190e;

        public C5287b(Context context, XmlResourceParser xmlResourceParser) {
            this.f30186a = Float.NaN;
            this.f30187b = Float.NaN;
            this.f30188c = Float.NaN;
            this.f30189d = Float.NaN;
            this.f30190e = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25168E);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f30190e);
                    this.f30190e = resourceId;
                    String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    "layout".equals(resourceTypeName);
                } else if (index == 1) {
                    this.f30189d = typedArrayObtainStyledAttributes.getDimension(index, this.f30189d);
                } else if (index == 2) {
                    this.f30187b = typedArrayObtainStyledAttributes.getDimension(index, this.f30187b);
                } else if (index == 3) {
                    this.f30188c = typedArrayObtainStyledAttributes.getDimension(index, this.f30188c);
                } else if (index == 4) {
                    this.f30186a = typedArrayObtainStyledAttributes.getDimension(index, this.f30186a);
                } else {
                    Log.v("ConstraintLayoutStates", "Unknown tag");
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m14573a(float f, float f2) {
            float f3 = this.f30186a;
            if (!Float.isNaN(f3) && f < f3) {
                return false;
            }
            float f4 = this.f30187b;
            if (!Float.isNaN(f4) && f2 < f4) {
                return false;
            }
            float f5 = this.f30188c;
            if (!Float.isNaN(f5) && f > f5) {
                return false;
            }
            float f6 = this.f30189d;
            return Float.isNaN(f6) || f2 <= f6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0087  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C8033qs0(Context context, XmlResourceParser xmlResourceParser) {
        this.f30181a = -1;
        new SparseArray();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25165B);
        int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
        for (int i = 0; i < indexCount; i++) {
            int index = typedArrayObtainStyledAttributes.getIndex(i);
            if (index == 0) {
                this.f30181a = typedArrayObtainStyledAttributes.getResourceId(index, this.f30181a);
            }
        }
        typedArrayObtainStyledAttributes.recycle();
        try {
            int eventType = xmlResourceParser.getEventType();
            C5286a c5286a = null;
            while (true) {
                byte b = 1;
                if (eventType == 1) {
                    return;
                }
                if (eventType == 0) {
                    xmlResourceParser.getName();
                } else if (eventType == 2) {
                    String name = xmlResourceParser.getName();
                    switch (name.hashCode()) {
                        case 80204913:
                            if (name.equals("State")) {
                                b = 2;
                            } else {
                                b = -1;
                            }
                            break;
                        case 1301459538:
                            if (name.equals("LayoutDescription")) {
                                b = 0;
                            } else {
                                b = -1;
                            }
                            break;
                        case 1382829617:
                            if (!name.equals("StateSet")) {
                                b = -1;
                            }
                            break;
                        case 1901439077:
                            if (name.equals("Variant")) {
                                b = 3;
                            } else {
                                b = -1;
                            }
                            break;
                        default:
                            b = -1;
                            break;
                    }
                    if (b == 2) {
                        c5286a = new C5286a(context, xmlResourceParser);
                        this.f30182b.put(c5286a.f30183a, c5286a);
                    } else if (b == 3) {
                        C5287b c5287b = new C5287b(context, xmlResourceParser);
                        if (c5286a != null) {
                            c5286a.f30184b.add(c5287b);
                        }
                    }
                } else if (eventType == 3 && "StateSet".equals(xmlResourceParser.getName())) {
                    return;
                }
                eventType = xmlResourceParser.next();
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m14572a(int i) {
        int i2;
        int i3 = -1;
        float f = -1;
        SparseArray<C5286a> sparseArray = this.f30182b;
        int i4 = 0;
        if (-1 == i) {
            C5286a c5286aValueAt = i == -1 ? sparseArray.valueAt(0) : sparseArray.get(-1);
            if (c5286aValueAt != null) {
                while (true) {
                    ArrayList<C5287b> arrayList = c5286aValueAt.f30184b;
                    if (i4 >= arrayList.size()) {
                        i4 = -1;
                        break;
                    }
                    if (arrayList.get(i4).m14573a(f, f)) {
                        break;
                    }
                    i4++;
                }
                if (-1 != i4) {
                    i2 = i4 == -1 ? c5286aValueAt.f30185c : c5286aValueAt.f30184b.get(i4).f30190e;
                    i3 = i2;
                }
            }
        } else {
            C5286a c5286a = sparseArray.get(i);
            if (c5286a != null) {
                while (true) {
                    ArrayList<C5287b> arrayList2 = c5286a.f30184b;
                    if (i4 >= arrayList2.size()) {
                        i4 = -1;
                        break;
                    }
                    if (arrayList2.get(i4).m14573a(f, f)) {
                        break;
                    }
                    i4++;
                }
                i2 = i4 == -1 ? c5286a.f30185c : c5286a.f30184b.get(i4).f30190e;
                i3 = i2;
            }
        }
        return i3;
    }
}
