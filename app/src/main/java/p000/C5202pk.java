package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.LinearGradient;
import android.graphics.RadialGradient;
import android.graphics.Shader;
import android.graphics.SweepGradient;
import android.util.AttributeSet;
import android.util.Xml;
import java.io.IOException;
import java.util.ArrayList;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: pk */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5202pk {

    /* JADX INFO: renamed from: a */
    public final Shader f29731a;

    /* JADX INFO: renamed from: b */
    public final ColorStateList f29732b;

    /* JADX INFO: renamed from: c */
    public int f29733c;

    public C5202pk(Shader shader, ColorStateList colorStateList, int i) {
        this.f29731a = shader;
        this.f29732b = colorStateList;
        this.f29733c = i;
    }

    /* JADX INFO: renamed from: a */
    public static C5202pk m14341a(Resources resources, int i, Resources.Theme theme) throws XmlPullParserException, IOException {
        int next2;
        float f;
        float f2;
        int i2;
        Shader radialGradient;
        Shader.TileMode tileMode;
        Shader.TileMode tileMode2;
        XmlResourceParser xml = resources.getXml(i);
        AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xml);
        do {
            next2 = xml.next();
            if (next2 == 2) {
                break;
            }
        } while (next2 != 1);
        if (next2 != 2) {
            throw new XmlPullParserException("No start tag found");
        }
        String name = xml.getName();
        name.getClass();
        if (!name.equals("gradient")) {
            if (name.equals("selector")) {
                ColorStateList colorStateListM5430b = C1700Uj.m5430b(resources, xml, attributeSetAsAttributeSet, theme);
                return new C5202pk(null, colorStateListM5430b, colorStateListM5430b.getDefaultColor());
            }
            throw new XmlPullParserException(xml.getPositionDescription() + ": unsupported complex color tag " + name);
        }
        String name2 = xml.getName();
        if (!name2.equals("gradient")) {
            throw new XmlPullParserException(xml.getPositionDescription() + ": invalid gradient color tag " + name2);
        }
        TypedArray typedArrayM1648e = C6256Ez0.m1648e(resources, theme, attributeSetAsAttributeSet, C7368hh0.f25961d);
        float f3 = !C6256Ez0.m1647d(xml, "startX") ? 0.0f : typedArrayM1648e.getFloat(8, 0.0f);
        float f4 = !C6256Ez0.m1647d(xml, "startY") ? 0.0f : typedArrayM1648e.getFloat(9, 0.0f);
        float f5 = !C6256Ez0.m1647d(xml, "endX") ? 0.0f : typedArrayM1648e.getFloat(10, 0.0f);
        float f6 = !C6256Ez0.m1647d(xml, "endY") ? 0.0f : typedArrayM1648e.getFloat(11, 0.0f);
        float f7 = !C6256Ez0.m1647d(xml, "centerX") ? 0.0f : typedArrayM1648e.getFloat(3, 0.0f);
        float f8 = !C6256Ez0.m1647d(xml, "centerY") ? 0.0f : typedArrayM1648e.getFloat(4, 0.0f);
        int i3 = !C6256Ez0.m1647d(xml, "type") ? 0 : typedArrayM1648e.getInt(2, 0);
        int color = !C6256Ez0.m1647d(xml, "startColor") ? 0 : typedArrayM1648e.getColor(0, 0);
        boolean zM1647d = C6256Ez0.m1647d(xml, "centerColor");
        int color2 = !C6256Ez0.m1647d(xml, "centerColor") ? 0 : typedArrayM1648e.getColor(7, 0);
        int color3 = !C6256Ez0.m1647d(xml, "endColor") ? 0 : typedArrayM1648e.getColor(1, 0);
        int i4 = !C6256Ez0.m1647d(xml, "tileMode") ? 0 : typedArrayM1648e.getInt(6, 0);
        float f9 = !C6256Ez0.m1647d(xml, "gradientRadius") ? 0.0f : typedArrayM1648e.getFloat(5, 0.0f);
        typedArrayM1648e.recycle();
        int depth = xml.getDepth() + 1;
        float f10 = f9;
        ArrayList arrayList = new ArrayList(20);
        float f11 = f6;
        ArrayList arrayList2 = new ArrayList(20);
        while (true) {
            int next3 = xml.next();
            f = f5;
            if (next3 == 1) {
                f2 = f4;
                break;
            }
            int depth2 = xml.getDepth();
            f2 = f4;
            if (depth2 < depth && next3 == 3) {
                break;
            }
            if (next3 == 2 && depth2 <= depth && xml.getName().equals("item")) {
                TypedArray typedArrayM1648e2 = C6256Ez0.m1648e(resources, theme, attributeSetAsAttributeSet, C7368hh0.f25962e);
                boolean zHasValue = typedArrayM1648e2.hasValue(0);
                boolean zHasValue2 = typedArrayM1648e2.hasValue(1);
                if (!zHasValue || !zHasValue2) {
                    throw new XmlPullParserException(xml.getPositionDescription() + ": <item> tag requires a 'color' attribute and a 'offset' attribute!");
                }
                int color4 = typedArrayM1648e2.getColor(0, 0);
                float f12 = typedArrayM1648e2.getFloat(1, 0.0f);
                typedArrayM1648e2.recycle();
                arrayList2.add(Integer.valueOf(color4));
                arrayList.add(Float.valueOf(f12));
            }
            f5 = f;
            f4 = f2;
        }
        C0381Ee c0381Ee = arrayList2.size() > 0 ? new C0381Ee(arrayList2, arrayList) : null;
        if (c0381Ee == null) {
            c0381Ee = zM1647d ? new C0381Ee(color, color2, color3) : new C0381Ee(color, color3);
        }
        if (i3 == 1) {
            float f13 = f7;
            float f14 = f8;
            i2 = 0;
            if (f10 <= 0.0f) {
                throw new XmlPullParserException("<gradient> tag requires 'gradientRadius' attribute with radial type");
            }
            if (i4 != 1) {
                tileMode = i4 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode = Shader.TileMode.REPEAT;
            }
            radialGradient = new RadialGradient(f13, f14, f10, (int[]) c0381Ee.f2122d, (float[]) c0381Ee.f2123e, tileMode);
        } else if (i3 != 2) {
            if (i4 != 1) {
                tileMode2 = i4 != 2 ? Shader.TileMode.CLAMP : Shader.TileMode.MIRROR;
            } else {
                tileMode2 = Shader.TileMode.REPEAT;
            }
            Shader.TileMode tileMode3 = tileMode2;
            i2 = 0;
            radialGradient = new LinearGradient(f3, f2, f, f11, (int[]) c0381Ee.f2122d, (float[]) c0381Ee.f2123e, tileMode3);
        } else {
            i2 = 0;
            radialGradient = new SweepGradient(f7, f8, (int[]) c0381Ee.f2122d, (float[]) c0381Ee.f2123e);
        }
        return new C5202pk(radialGradient, null, i2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m14342b() {
        ColorStateList colorStateList;
        return this.f29731a == null && (colorStateList = this.f29732b) != null && colorStateList.isStateful();
    }
}
