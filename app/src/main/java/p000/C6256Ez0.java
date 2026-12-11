package p000;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.util.TypedValue;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: renamed from: Ez0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6256Ez0 {
    /* JADX INFO: renamed from: a */
    public static C5202pk m1644a(TypedArray typedArray, XmlPullParser xmlPullParser, Resources.Theme theme, String str, int i) {
        C5202pk c5202pkM14341a;
        if (m1647d(xmlPullParser, str)) {
            TypedValue typedValue = new TypedValue();
            typedArray.getValue(i, typedValue);
            int i2 = typedValue.type;
            if (i2 >= 28 && i2 <= 31) {
                return new C5202pk(null, null, typedValue.data);
            }
            try {
                c5202pkM14341a = C5202pk.m14341a(typedArray.getResources(), typedArray.getResourceId(i, 0), theme);
            } catch (Exception e) {
                Log.e("ComplexColorCompat", "Failed to inflate ComplexColor.", e);
                c5202pkM14341a = null;
            }
            if (c5202pkM14341a != null) {
                return c5202pkM14341a;
            }
        }
        return new C5202pk(null, null, 0);
    }

    /* JADX INFO: renamed from: b */
    public static int m1645b(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i, int i2) {
        return !m1647d(xmlPullParser, str) ? i2 : typedArray.getInt(i, i2);
    }

    /* JADX INFO: renamed from: c */
    public static String m1646c(TypedArray typedArray, XmlPullParser xmlPullParser, String str, int i) {
        if (m1647d(xmlPullParser, str)) {
            return typedArray.getString(i);
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m1647d(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    /* JADX INFO: renamed from: e */
    public static TypedArray m1648e(Resources resources, Resources.Theme theme, AttributeSet attributeSet, int[] iArr) {
        return theme == null ? resources.obtainAttributes(attributeSet, iArr) : theme.obtainStyledAttributes(attributeSet, iArr, 0, 0);
    }
}
