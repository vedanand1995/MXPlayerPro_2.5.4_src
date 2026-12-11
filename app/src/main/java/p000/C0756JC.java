package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.util.Base64;
import android.util.Xml;
import com.nimbusds.jose.shaded.json.parser.JSONParser;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: JC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0756JC {

    /* JADX INFO: renamed from: JC$a */
    public static class a {
        /* JADX INFO: renamed from: a */
        public static int m2806a(TypedArray typedArray, int i) {
            return typedArray.getType(i);
        }
    }

    /* JADX INFO: renamed from: JC$b */
    public interface b {
    }

    /* JADX INFO: renamed from: JC$c */
    public static final class c implements b {

        /* JADX INFO: renamed from: a */
        public final d[] f4451a;

        public c(d[] dVarArr) {
            this.f4451a = dVarArr;
        }
    }

    /* JADX INFO: renamed from: JC$d */
    public static final class d {

        /* JADX INFO: renamed from: a */
        public final String f4452a;

        /* JADX INFO: renamed from: b */
        public final int f4453b;

        /* JADX INFO: renamed from: c */
        public final boolean f4454c;

        /* JADX INFO: renamed from: d */
        public final String f4455d;

        /* JADX INFO: renamed from: e */
        public final int f4456e;

        /* JADX INFO: renamed from: f */
        public final int f4457f;

        public d(int i, int i2, int i3, String str, String str2, boolean z) {
            this.f4452a = str;
            this.f4453b = i;
            this.f4454c = z;
            this.f4455d = str2;
            this.f4456e = i2;
            this.f4457f = i3;
        }
    }

    /* JADX INFO: renamed from: JC$e */
    public static final class e implements b {

        /* JADX INFO: renamed from: a */
        public final C0831K1 f4458a;

        /* JADX INFO: renamed from: b */
        public final int f4459b;

        /* JADX INFO: renamed from: c */
        public final int f4460c;

        /* JADX INFO: renamed from: d */
        public final String f4461d;

        public e(C0831K1 c0831k1, int i, int i2, String str) {
            this.f4458a = c0831k1;
            this.f4460c = i;
            this.f4459b = i2;
            this.f4461d = str;
        }
    }

    /* JADX INFO: renamed from: a */
    public static b m2803a(XmlResourceParser xmlResourceParser, Resources resources) {
        int next2;
        do {
            next2 = xmlResourceParser.next();
            if (next2 == 2) {
                break;
            }
        } while (next2 != 1);
        if (next2 != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        xmlResourceParser.require(2, null, "font-family");
        if (xmlResourceParser.getName().equals("font-family")) {
            TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), C7368hh0.f25959b);
            String string = typedArrayObtainAttributes.getString(0);
            String string2 = typedArrayObtainAttributes.getString(4);
            String string3 = typedArrayObtainAttributes.getString(5);
            int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
            int integer = typedArrayObtainAttributes.getInteger(2, 1);
            int integer2 = typedArrayObtainAttributes.getInteger(3, 500);
            String string4 = typedArrayObtainAttributes.getString(6);
            typedArrayObtainAttributes.recycle();
            if (string != null && string2 != null && string3 != null) {
                while (xmlResourceParser.next() != 3) {
                    m2805c(xmlResourceParser);
                }
                return new e(new C0831K1(string, string2, string3, m2804b(resources, resourceId)), integer, integer2, string4);
            }
            ArrayList arrayList = new ArrayList();
            while (xmlResourceParser.next() != 3) {
                if (xmlResourceParser.getEventType() == 2) {
                    if (xmlResourceParser.getName().equals("font")) {
                        TypedArray typedArrayObtainAttributes2 = resources.obtainAttributes(Xml.asAttributeSet(xmlResourceParser), C7368hh0.f25960c);
                        int i = typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(8) ? 8 : 1, JSONParser.MODE_RFC4627);
                        boolean z = 1 == typedArrayObtainAttributes2.getInt(typedArrayObtainAttributes2.hasValue(6) ? 6 : 2, 0);
                        int i2 = typedArrayObtainAttributes2.hasValue(9) ? 9 : 3;
                        String string5 = typedArrayObtainAttributes2.getString(typedArrayObtainAttributes2.hasValue(7) ? 7 : 4);
                        int i3 = typedArrayObtainAttributes2.getInt(i2, 0);
                        int i4 = typedArrayObtainAttributes2.hasValue(5) ? 5 : 0;
                        int resourceId2 = typedArrayObtainAttributes2.getResourceId(i4, 0);
                        String string6 = typedArrayObtainAttributes2.getString(i4);
                        typedArrayObtainAttributes2.recycle();
                        while (xmlResourceParser.next() != 3) {
                            m2805c(xmlResourceParser);
                        }
                        arrayList.add(new d(i, i3, resourceId2, string6, string5, z));
                    } else {
                        m2805c(xmlResourceParser);
                    }
                }
            }
            if (!arrayList.isEmpty()) {
                return new c((d[]) arrayList.toArray(new d[0]));
            }
        } else {
            m2805c(xmlResourceParser);
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public static List<List<byte[]>> m2804b(Resources resources, int i) {
        if (i == 0) {
            return Collections.emptyList();
        }
        TypedArray typedArrayObtainTypedArray = resources.obtainTypedArray(i);
        try {
            if (typedArrayObtainTypedArray.length() == 0) {
                List<List<byte[]>> listEmptyList = Collections.emptyList();
                typedArrayObtainTypedArray.recycle();
                return listEmptyList;
            }
            ArrayList arrayList = new ArrayList();
            if (a.m2806a(typedArrayObtainTypedArray, 0) == 1) {
                for (int i2 = 0; i2 < typedArrayObtainTypedArray.length(); i2++) {
                    int resourceId = typedArrayObtainTypedArray.getResourceId(i2, 0);
                    if (resourceId != 0) {
                        String[] stringArray = resources.getStringArray(resourceId);
                        ArrayList arrayList2 = new ArrayList();
                        boolean z = false & false;
                        for (String str : stringArray) {
                            arrayList2.add(Base64.decode(str, 0));
                        }
                        arrayList.add(arrayList2);
                    }
                }
            } else {
                String[] stringArray2 = resources.getStringArray(i);
                ArrayList arrayList3 = new ArrayList();
                for (String str2 : stringArray2) {
                    arrayList3.add(Base64.decode(str2, 0));
                }
                arrayList.add(arrayList3);
            }
            typedArrayObtainTypedArray.recycle();
            return arrayList;
        } catch (Throwable th) {
            typedArrayObtainTypedArray.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public static void m2805c(XmlResourceParser xmlResourceParser) throws XmlPullParserException, IOException {
        int i = 1;
        while (i > 0) {
            int next2 = xmlResourceParser.next();
            if (next2 == 2) {
                i++;
            } else if (next2 == 3) {
                i--;
            }
        }
    }
}
