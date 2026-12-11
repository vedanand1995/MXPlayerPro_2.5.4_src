package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Color;
import android.os.Build;
import android.util.AttributeSet;
import android.util.StateSet;
import android.util.TypedValue;
import android.util.Xml;
import java.io.IOException;
import java.lang.reflect.Array;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: Uj */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1700Uj {

    /* JADX INFO: renamed from: a */
    public static final ThreadLocal<TypedValue> f9417a = new ThreadLocal<>();

    /* JADX INFO: renamed from: a */
    public static ColorStateList m5429a(Resources resources, XmlResourceParser xmlResourceParser, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next2;
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
        do {
            next2 = xmlResourceParser.next();
            if (next2 == 2) {
                break;
            }
        } while (next2 != 1);
        if (next2 == 2) {
            return m5430b(resources, xmlResourceParser, attributeSetAsAttributeSet, theme);
        }
        throw new XmlPullParserException("No start tag found");
    }

    /* JADX WARN: Code duplicated, block: B:33:0x009a  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX INFO: renamed from: b */
    public static ColorStateList m5430b(Resources resources, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        int depth;
        int color;
        int iM4865n;
        float f;
        float f2;
        TypedValue typedValue;
        resources = resources;
        attributeSet = attributeSet;
        theme = theme;
        String name = xmlResourceParser.getName();
        if (!name.equals("selector")) {
            throw new XmlPullParserException(xmlResourceParser.getPositionDescription() + ": invalid color state list tag " + name);
        }
        ?? r4 = 1;
        int depth2 = xmlResourceParser.getDepth() + 1;
        Object[] objArr = new int[20][];
        int[] iArr = new int[20];
        int i = 0;
        int i2 = 0;
        while (true) {
            int next2 = xmlResourceParser.next();
            if (next2 == r4 || ((depth = xmlResourceParser.getDepth()) < depth2 && next2 == 3)) {
                break;
            }
            if (next2 == 2 && depth <= depth2 && xmlResourceParser.getName().equals("item")) {
                int[] iArr2 = C7368hh0.f25958a;
                TypedArray typedArrayObtainAttributes = theme == null ? resources.obtainAttributes(attributeSet, iArr2) : theme.obtainStyledAttributes(attributeSet, iArr2, i, i);
                int resourceId = typedArrayObtainAttributes.getResourceId(i, -1);
                if (resourceId == -1) {
                    color = typedArrayObtainAttributes.getColor(i, -65281);
                } else {
                    ThreadLocal<TypedValue> threadLocal = f9417a;
                    TypedValue typedValue2 = threadLocal.get();
                    if (typedValue2 == null) {
                        typedValue = new TypedValue();
                        threadLocal.set(typedValue);
                    } else {
                        typedValue = typedValue2;
                    }
                    resources.getValue(resourceId, typedValue, (boolean) r4);
                    int i3 = typedValue.type;
                    if (i3 < 28 || i3 > 31) {
                        try {
                            color = m5429a(resources, resources.getXml(resourceId), theme).getDefaultColor();
                        } catch (Exception unused) {
                            color = typedArrayObtainAttributes.getColor(i, -65281);
                        }
                    } else {
                        color = typedArrayObtainAttributes.getColor(i, -65281);
                    }
                }
                float f3 = typedArrayObtainAttributes.hasValue(r4) ? typedArrayObtainAttributes.getFloat(r4, 1.0f) : typedArrayObtainAttributes.hasValue(3) ? typedArrayObtainAttributes.getFloat(3, 1.0f) : 1.0f;
                float f4 = (Build.VERSION.SDK_INT < 31 || !typedArrayObtainAttributes.hasValue(2)) ? typedArrayObtainAttributes.getFloat(4, -1.0f) : typedArrayObtainAttributes.getFloat(2, -1.0f);
                typedArrayObtainAttributes.recycle();
                int attributeCount = attributeSet.getAttributeCount();
                int[] iArr3 = new int[attributeCount];
                int i4 = 0;
                for (int i5 = 0; i5 < attributeCount; i5++) {
                    int attributeNameResource = attributeSet.getAttributeNameResource(i5);
                    if (attributeNameResource != 16843173 && attributeNameResource != 16843551 && attributeNameResource != 2130968633 && attributeNameResource != 2130969268) {
                        int i6 = i4 + 1;
                        if (!attributeSet.getAttributeBooleanValue(i5, false)) {
                            attributeNameResource = -attributeNameResource;
                        }
                        iArr3[i4] = attributeNameResource;
                        i4 = i6;
                    }
                }
                int[] iArrTrimStateSet = StateSet.trimStateSet(iArr3, i4);
                float f5 = 100.0f;
                float f6 = 0.0f;
                boolean z = f4 >= 0.0f && f4 <= 100.0f;
                if (f3 != 1.0f || z) {
                    int iM12586f = C7201fN0.m12586f((int) ((Color.alpha(color) * f3) + 0.5f), 0, 255);
                    if (z) {
                        C1779Ve c1779VeM5754a = C1779Ve.m5754a(color);
                        C6901bF0 c6901bF0 = C6901bF0.f16220k;
                        float f7 = c1779VeM5754a.f9997b;
                        if (f7 >= 1.0d && Math.round(f4) > 0.0d && Math.round(f4) < 100.0d) {
                            float f8 = c1779VeM5754a.f9996a;
                            float fMin = f8 < 0.0f ? 0.0f : Math.min(360.0f, f8);
                            float fM5177a = f7;
                            float f9 = 0.0f;
                            boolean z2 = true;
                            C1779Ve c1779Ve = null;
                            while (true) {
                                if (Math.abs(f9 - f7) < 0.4f) {
                                    depth2 = depth2;
                                    C1779Ve c1779Ve2 = c1779Ve;
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    if (c1779Ve2 != null) {
                                        iM4865n = c1779Ve2.m5756c(c6901bF0);
                                        break;
                                    }
                                    iM4865n = SF0.m4865n(f4);
                                    break;
                                }
                                float f10 = 1000.0f;
                                float f11 = 1000.0f;
                                C1779Ve c1779Ve3 = null;
                                while (true) {
                                    if (Math.abs(f6 - f5) <= 0.01f) {
                                        depth2 = depth2;
                                        fMin = fMin;
                                        iArrTrimStateSet = iArrTrimStateSet;
                                        break;
                                    }
                                    float fM5177a2 = C1623Tj.m5177a(f5, f6, 2.0f, f6);
                                    int iM5756c = C1779Ve.m5755b(fM5177a2, fM5177a, fMin).m5756c(C6901bF0.f16220k);
                                    float fM4866o = SF0.m4866o(Color.red(iM5756c));
                                    float fM4866o2 = SF0.m4866o(Color.green(iM5756c));
                                    float fM4866o3 = SF0.m4866o(Color.blue(iM5756c));
                                    float[] fArr = SF0.f8328q[1];
                                    float f12 = ((fM4866o3 * fArr[2]) + ((fM4866o2 * fArr[1]) + (fM4866o * fArr[0]))) / 100.0f;
                                    float fCbrt = f12 <= 0.008856452f ? f12 * 903.2963f : (((float) Math.cbrt(f12)) * 116.0f) - 16.0f;
                                    float fAbs = Math.abs(f4 - fCbrt);
                                    if (fAbs < 0.2f) {
                                        C1779Ve c1779VeM5754a2 = C1779Ve.m5754a(iM5756c);
                                        f = f5;
                                        C1779Ve c1779VeM5755b = C1779Ve.m5755b(c1779VeM5754a2.f9998c, c1779VeM5754a2.f9997b, fMin);
                                        f2 = f6;
                                        float f13 = c1779VeM5754a2.f9999d - c1779VeM5755b.f9999d;
                                        fMin = fMin;
                                        float f14 = c1779VeM5754a2.f10000e - c1779VeM5755b.f10000e;
                                        float f15 = c1779VeM5754a2.f10001f - c1779VeM5755b.f10001f;
                                        iArrTrimStateSet = iArrTrimStateSet;
                                        float fPow = (float) (Math.pow(Math.sqrt((f15 * f15) + (f14 * f14) + (f13 * f13)), 0.63d) * 1.41d);
                                        if (fPow <= 1.0f) {
                                            f11 = fPow;
                                            c1779Ve3 = c1779VeM5754a2;
                                            f10 = fAbs;
                                        }
                                    } else {
                                        iArrTrimStateSet = iArrTrimStateSet;
                                        f = f5;
                                        f2 = f6;
                                        fMin = fMin;
                                    }
                                    if (f10 == 0.0f && f11 == 0.0f) {
                                        break;
                                    }
                                    if (fCbrt < f4) {
                                        f6 = fM5177a2;
                                        f5 = f;
                                    } else {
                                        f5 = fM5177a2;
                                        f6 = f2;
                                    }
                                    iArrTrimStateSet = iArrTrimStateSet;
                                    depth2 = depth2;
                                    fMin = fMin;
                                }
                                C1779Ve c1779Ve4 = c1779Ve3;
                                if (!z2) {
                                    if (c1779Ve4 == null) {
                                        f7 = fM5177a;
                                    } else {
                                        c1779Ve = c1779Ve4;
                                        f9 = fM5177a;
                                    }
                                    fM5177a = C1623Tj.m5177a(f7, f9, 2.0f, f9);
                                    f5 = 100.0f;
                                    f6 = 0.0f;
                                } else {
                                    if (c1779Ve4 != null) {
                                        iM4865n = c1779Ve4.m5756c(c6901bF0);
                                        break;
                                    }
                                    fM5177a = C1623Tj.m5177a(f7, f9, 2.0f, f9);
                                    f5 = 100.0f;
                                    f6 = 0.0f;
                                    z2 = false;
                                }
                            }
                        } else {
                            depth2 = depth2;
                            iArrTrimStateSet = iArrTrimStateSet;
                            iM4865n = SF0.m4865n(f4);
                        }
                        color = iM4865n;
                    } else {
                        depth2 = depth2;
                        iArrTrimStateSet = iArrTrimStateSet;
                    }
                    color = (16777215 & color) | (iM12586f << 24);
                } else {
                    depth2 = depth2;
                    iArrTrimStateSet = iArrTrimStateSet;
                }
                int i7 = i2 + 1;
                if (i7 > iArr.length) {
                    int[] iArr4 = new int[i2 <= 4 ? 8 : i2 * 2];
                    System.arraycopy(iArr, 0, iArr4, 0, i2);
                    iArr = iArr4;
                }
                iArr[i2] = color;
                if (i7 > objArr.length) {
                    Object[] objArr2 = (Object[]) Array.newInstance(objArr.getClass().getComponentType(), i2 > 4 ? i2 * 2 : 8);
                    System.arraycopy(objArr, 0, objArr2, 0, i2);
                    objArr = objArr2;
                }
                objArr[i2] = iArrTrimStateSet;
                objArr = (int[][]) objArr;
                i2 = i7;
                depth2 = depth2;
                r4 = 1;
                i = 0;
            } else {
                depth2 = depth2;
                r4 = 1;
                i = 0;
            }
        }
        int[] iArr5 = new int[i2];
        int[][] iArr6 = new int[i2][];
        System.arraycopy(iArr, 0, iArr5, 0, i2);
        System.arraycopy(objArr, 0, iArr6, 0, i2);
        return new ColorStateList(iArr6, iArr5);
    }
}
