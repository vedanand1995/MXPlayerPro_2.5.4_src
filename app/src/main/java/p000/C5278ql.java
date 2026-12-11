package p000;

import android.content.Context;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Log;
import android.util.SparseArray;
import android.util.Xml;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.C2395b;
import androidx.constraintlayout.widget.ConstraintLayout;
import java.io.IOException;
import java.util.ArrayList;
import me.jahnen.libaums.core.p026fs.UsbFile;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: ql */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5278ql {

    /* JADX INFO: renamed from: a */
    public final ConstraintLayout f30125a;

    /* JADX INFO: renamed from: b */
    public int f30126b = -1;

    /* JADX INFO: renamed from: c */
    public int f30127c = -1;

    /* JADX INFO: renamed from: d */
    public final SparseArray<a> f30128d = new SparseArray<>();

    /* JADX INFO: renamed from: e */
    public final SparseArray<C2395b> f30129e = new SparseArray<>();

    /* JADX INFO: renamed from: ql$a */
    public static class a {

        /* JADX INFO: renamed from: a */
        public final int f30130a;

        /* JADX INFO: renamed from: b */
        public final ArrayList<b> f30131b = new ArrayList<>();

        /* JADX INFO: renamed from: c */
        public final int f30132c;

        /* JADX INFO: renamed from: d */
        public final C2395b f30133d;

        public a(Context context, XmlResourceParser xmlResourceParser) {
            this.f30132c = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25164A);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    this.f30130a = typedArrayObtainStyledAttributes.getResourceId(index, this.f30130a);
                } else if (index == 1) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f30132c);
                    this.f30132c = resourceId;
                    String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    if ("layout".equals(resourceTypeName)) {
                        C2395b c2395b = new C2395b();
                        this.f30133d = c2395b;
                        c2395b.m7564e((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                    }
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }
    }

    /* JADX INFO: renamed from: ql$b */
    public static class b {

        /* JADX INFO: renamed from: a */
        public final float f30134a;

        /* JADX INFO: renamed from: b */
        public final float f30135b;

        /* JADX INFO: renamed from: c */
        public final float f30136c;

        /* JADX INFO: renamed from: d */
        public final float f30137d;

        /* JADX INFO: renamed from: e */
        public final int f30138e;

        /* JADX INFO: renamed from: f */
        public final C2395b f30139f;

        public b(Context context, XmlResourceParser xmlResourceParser) {
            this.f30134a = Float.NaN;
            this.f30135b = Float.NaN;
            this.f30136c = Float.NaN;
            this.f30137d = Float.NaN;
            this.f30138e = -1;
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(Xml.asAttributeSet(xmlResourceParser), C7222fh0.f25168E);
            int indexCount = typedArrayObtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = typedArrayObtainStyledAttributes.getIndex(i);
                if (index == 0) {
                    int resourceId = typedArrayObtainStyledAttributes.getResourceId(index, this.f30138e);
                    this.f30138e = resourceId;
                    String resourceTypeName = context.getResources().getResourceTypeName(resourceId);
                    context.getResources().getResourceName(resourceId);
                    if ("layout".equals(resourceTypeName)) {
                        C2395b c2395b = new C2395b();
                        this.f30139f = c2395b;
                        c2395b.m7564e((ConstraintLayout) LayoutInflater.from(context).inflate(resourceId, (ViewGroup) null));
                    }
                } else if (index == 1) {
                    this.f30137d = typedArrayObtainStyledAttributes.getDimension(index, this.f30137d);
                } else if (index == 2) {
                    this.f30135b = typedArrayObtainStyledAttributes.getDimension(index, this.f30135b);
                } else if (index == 3) {
                    this.f30136c = typedArrayObtainStyledAttributes.getDimension(index, this.f30136c);
                } else if (index == 4) {
                    this.f30134a = typedArrayObtainStyledAttributes.getDimension(index, this.f30134a);
                } else {
                    Log.v("ConstraintLayoutStates", "Unknown tag");
                }
            }
            typedArrayObtainStyledAttributes.recycle();
        }

        /* JADX INFO: renamed from: a */
        public final boolean m14501a(float f, float f2) {
            float f3 = this.f30134a;
            if (!Float.isNaN(f3) && f < f3) {
                return false;
            }
            float f4 = this.f30135b;
            if (!Float.isNaN(f4) && f2 < f4) {
                return false;
            }
            float f5 = this.f30136c;
            if (!Float.isNaN(f5) && f > f5) {
                return false;
            }
            float f6 = this.f30137d;
            return Float.isNaN(f6) || f2 <= f6;
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x006e  */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public C5278ql(Context context, ConstraintLayout constraintLayout, int i) {
        this.f30125a = constraintLayout;
        XmlResourceParser xml = context.getResources().getXml(i);
        try {
            int eventType = xml.getEventType();
            a aVar = null;
            while (true) {
                byte b2 = 1;
                if (eventType == 1) {
                    return;
                }
                if (eventType == 0) {
                    xml.getName();
                } else if (eventType == 2) {
                    String name = xml.getName();
                    switch (name.hashCode()) {
                        case -1349929691:
                            if (!name.equals("ConstraintSet")) {
                                b2 = -1;
                            } else {
                                b2 = 4;
                            }
                            break;
                        case 80204913:
                            if (!name.equals("State")) {
                                b2 = -1;
                            } else {
                                b2 = 2;
                            }
                            break;
                        case 1382829617:
                            if (!name.equals("StateSet")) {
                                b2 = -1;
                            }
                            break;
                        case 1657696882:
                            if (!name.equals("layoutDescription")) {
                                b2 = -1;
                            } else {
                                b2 = 0;
                            }
                            break;
                        case 1901439077:
                            if (!name.equals("Variant")) {
                                b2 = -1;
                            } else {
                                b2 = 3;
                            }
                            break;
                        default:
                            b2 = -1;
                            break;
                    }
                    if (b2 == 2) {
                        aVar = new a(context, xml);
                        this.f30128d.put(aVar.f30130a, aVar);
                    } else if (b2 == 3) {
                        b bVar = new b(context, xml);
                        if (aVar != null) {
                            aVar.f30131b.add(bVar);
                        }
                    } else if (b2 == 4) {
                        m14500a(context, xml);
                    }
                }
                eventType = xml.next();
            }
        } catch (IOException | XmlPullParserException unused) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m14500a(Context context, XmlResourceParser xmlResourceParser) {
        C2395b c2395b = new C2395b();
        int attributeCount = xmlResourceParser.getAttributeCount();
        for (int i = 0; i < attributeCount; i++) {
            String attributeName = xmlResourceParser.getAttributeName(i);
            String attributeValue = xmlResourceParser.getAttributeValue(i);
            if (attributeName != null && attributeValue != null && "id".equals(attributeName)) {
                int identifier = attributeValue.contains(UsbFile.separator) ? context.getResources().getIdentifier(attributeValue.substring(attributeValue.indexOf(47) + 1), "id", context.getPackageName()) : -1;
                if (identifier == -1) {
                    if (attributeValue.length() > 1) {
                        identifier = Integer.parseInt(attributeValue.substring(1));
                    } else {
                        Log.e("ConstraintLayoutStates", "error in parsing id");
                    }
                }
                c2395b.m7569l(context, xmlResourceParser);
                this.f30129e.put(identifier, c2395b);
                break;
            }
        }
    }
}
