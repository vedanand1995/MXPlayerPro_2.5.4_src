package p000;

import android.animation.Animator;
import android.animation.AnimatorSet;
import android.animation.Keyframe;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TypeEvaluator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.util.AttributeSet;
import android.util.TypedValue;
import android.util.Xml;
import android.view.InflateException;
import android.view.animation.AnimationUtils;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: renamed from: S4 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1494S4 {

    /* JADX INFO: renamed from: S4$a */
    public static class a implements TypeEvaluator<C6673Va0.C1773a[]> {

        /* JADX INFO: renamed from: a */
        public C6673Va0.C1773a[] f8248a;

        @Override // android.animation.TypeEvaluator
        public final C6673Va0.C1773a[] evaluate(float f, C6673Va0.C1773a[] c1773aArr, C6673Va0.C1773a[] c1773aArr2) {
            C6673Va0.C1773a[] c1773aArr3 = c1773aArr;
            C6673Va0.C1773a[] c1773aArr4 = c1773aArr2;
            if (!C6673Va0.m5741a(c1773aArr3, c1773aArr4)) {
                throw new IllegalArgumentException("Can't interpolate between two incompatible pathData");
            }
            if (!C6673Va0.m5741a(this.f8248a, c1773aArr3)) {
                this.f8248a = C6673Va0.m5745e(c1773aArr3);
            }
            for (int i = 0; i < c1773aArr3.length; i++) {
                C6673Va0.C1773a c1773a = this.f8248a[i];
                C6673Va0.C1773a c1773a2 = c1773aArr3[i];
                C6673Va0.C1773a c1773a3 = c1773aArr4[i];
                c1773a.getClass();
                c1773a.f9981a = c1773a2.f9981a;
                int i2 = 0;
                while (true) {
                    float[] fArr = c1773a2.f9982b;
                    if (i2 < fArr.length) {
                        c1773a.f9982b[i2] = (c1773a3.f9982b[i2] * f) + ((1.0f - f) * fArr[i2]);
                        i2++;
                    }
                }
            }
            return this.f8248a;
        }
    }

    /* JADX INFO: renamed from: a */
    public static Animator m4825a(Context context, Resources resources, Resources.Theme theme, XmlResourceParser xmlResourceParser, AttributeSet attributeSet, AnimatorSet animatorSet, int i) throws XmlPullParserException, IOException {
        PropertyValuesHolder[] propertyValuesHolderArr;
        AttributeSet attributeSet2;
        String str;
        PropertyValuesHolder propertyValuesHolderM4826b;
        int size;
        int i2;
        int i3;
        Keyframe keyframeOfFloat;
        Resources resources2 = resources;
        Resources.Theme theme2 = theme;
        XmlResourceParser xmlResourceParser2 = xmlResourceParser;
        int depth = xmlResourceParser.getDepth();
        Animator animatorM4828d = null;
        ArrayList arrayList = null;
        while (true) {
            int next2 = xmlResourceParser.next();
            boolean z = false;
            int i4 = 3;
            if (next2 == 3 && xmlResourceParser.getDepth() <= depth) {
                break;
            }
            int i5 = 1;
            if (next2 == 1) {
                break;
            }
            int i6 = 2;
            if (next2 == 2) {
                String name = xmlResourceParser.getName();
                if (name.equals("objectAnimator")) {
                    ObjectAnimator objectAnimator = new ObjectAnimator();
                    m4828d(context, resources, theme, attributeSet, objectAnimator, xmlResourceParser);
                    animatorM4828d = objectAnimator;
                } else if (name.equals("animator")) {
                    animatorM4828d = m4828d(context, resources, theme, attributeSet, null, xmlResourceParser);
                } else if (name.equals("set")) {
                    AnimatorSet animatorSet2 = new AnimatorSet();
                    TypedArray typedArrayM1648e = C6256Ez0.m1648e(resources2, theme2, attributeSet, C4809l4.f27510h);
                    m4825a(context, resources, theme, xmlResourceParser, attributeSet, animatorSet2, !C6256Ez0.m1647d(xmlResourceParser2, "ordering") ? 0 : typedArrayM1648e.getInt(0, 0));
                    typedArrayM1648e.recycle();
                    animatorM4828d = animatorSet2;
                } else {
                    String str2 = "propertyValuesHolder";
                    if (!name.equals("propertyValuesHolder")) {
                        throw new RuntimeException("Unknown animator name: " + xmlResourceParser.getName());
                    }
                    AttributeSet attributeSetAsAttributeSet = Xml.asAttributeSet(xmlResourceParser);
                    ArrayList arrayList2 = null;
                    while (true) {
                        int eventType = xmlResourceParser.getEventType();
                        if (eventType == i4 || eventType == i5) {
                            break;
                        }
                        if (eventType != i6) {
                            xmlResourceParser.next();
                        } else {
                            if (xmlResourceParser.getName().equals(str2)) {
                                TypedArray typedArrayM1648e2 = C6256Ez0.m1648e(resources2, theme2, attributeSetAsAttributeSet, C4809l4.f27511i);
                                String strM1646c = C6256Ez0.m1646c(typedArrayM1648e2, xmlResourceParser2, "propertyName", i4);
                                int i7 = !C6256Ez0.m1647d(xmlResourceParser2, "valueType") ? 4 : typedArrayM1648e2.getInt(i6, 4);
                                int i8 = i7;
                                ArrayList arrayList3 = null;
                                while (true) {
                                    int next3 = xmlResourceParser.next();
                                    attributeSet2 = attributeSetAsAttributeSet;
                                    if (next3 == i4 || next3 == 1) {
                                        break;
                                    }
                                    if (xmlResourceParser.getName().equals("keyframe")) {
                                        int[] iArr = C4809l4.f27512j;
                                        i3 = i8;
                                        if (i3 == 4) {
                                            TypedArray typedArrayM1648e3 = C6256Ez0.m1648e(resources2, theme2, Xml.asAttributeSet(xmlResourceParser), iArr);
                                            TypedValue typedValuePeekValue = !C6256Ez0.m1647d(xmlResourceParser2, "value") ? null : typedArrayM1648e3.peekValue(0);
                                            int i9 = (typedValuePeekValue == null || !m4827c(typedValuePeekValue.type)) ? 0 : 3;
                                            typedArrayM1648e3.recycle();
                                            i3 = i9;
                                        }
                                        TypedArray typedArrayM1648e4 = C6256Ez0.m1648e(resources2, theme2, Xml.asAttributeSet(xmlResourceParser), iArr);
                                        float f = C6256Ez0.m1647d(xmlResourceParser2, "fraction") ? typedArrayM1648e4.getFloat(3, -1.0f) : -1.0f;
                                        TypedValue typedValuePeekValue2 = !C6256Ez0.m1647d(xmlResourceParser2, "value") ? null : typedArrayM1648e4.peekValue(0);
                                        boolean z2 = typedValuePeekValue2 != null;
                                        int i10 = i3 == 4 ? (z2 && m4827c(typedValuePeekValue2.type)) ? 3 : 0 : i3;
                                        if (!z2) {
                                            keyframeOfFloat = i10 == 0 ? Keyframe.ofFloat(f) : Keyframe.ofInt(f);
                                        } else if (i10 == 0) {
                                            keyframeOfFloat = Keyframe.ofFloat(f, !C6256Ez0.m1647d(xmlResourceParser2, "value") ? 0.0f : typedArrayM1648e4.getFloat(0, 0.0f));
                                        } else if (i10 == 1 || i10 == 3) {
                                            keyframeOfFloat = Keyframe.ofInt(f, !C6256Ez0.m1647d(xmlResourceParser2, "value") ? 0 : typedArrayM1648e4.getInt(0, 0));
                                        } else {
                                            keyframeOfFloat = null;
                                        }
                                        int resourceId = !C6256Ez0.m1647d(xmlResourceParser2, "interpolator") ? 0 : typedArrayM1648e4.getResourceId(1, 0);
                                        if (resourceId > 0) {
                                            keyframeOfFloat.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
                                        }
                                        typedArrayM1648e4.recycle();
                                        if (keyframeOfFloat != null) {
                                            if (arrayList3 == null) {
                                                arrayList3 = new ArrayList();
                                            }
                                            arrayList3.add(keyframeOfFloat);
                                        }
                                        xmlResourceParser.next();
                                    } else {
                                        i3 = i8;
                                    }
                                    resources2 = resources;
                                    theme2 = theme;
                                    str2 = str2;
                                    attributeSetAsAttributeSet = attributeSet2;
                                    i8 = i3;
                                    i4 = 3;
                                }
                                int i11 = i8;
                                str = str2;
                                if (arrayList3 == null || (size = arrayList3.size()) <= 0) {
                                    propertyValuesHolderM4826b = null;
                                } else {
                                    Keyframe keyframe = (Keyframe) arrayList3.get(0);
                                    Keyframe keyframe2 = (Keyframe) arrayList3.get(size - 1);
                                    float fraction = keyframe2.getFraction();
                                    if (fraction < 1.0f) {
                                        if (fraction < 0.0f) {
                                            keyframe2.setFraction(1.0f);
                                        } else {
                                            arrayList3.add(arrayList3.size(), keyframe2.getType() == Float.TYPE ? Keyframe.ofFloat(1.0f) : keyframe2.getType() == Integer.TYPE ? Keyframe.ofInt(1.0f) : Keyframe.ofObject(1.0f));
                                            size++;
                                        }
                                    }
                                    float fraction2 = keyframe.getFraction();
                                    if (fraction2 != 0.0f) {
                                        if (fraction2 < 0.0f) {
                                            keyframe.setFraction(0.0f);
                                        } else {
                                            arrayList3.add(0, keyframe.getType() == Float.TYPE ? Keyframe.ofFloat(0.0f) : keyframe.getType() == Integer.TYPE ? Keyframe.ofInt(0.0f) : Keyframe.ofObject(0.0f));
                                            size++;
                                        }
                                    }
                                    Keyframe[] keyframeArr = new Keyframe[size];
                                    arrayList3.toArray(keyframeArr);
                                    int i12 = 0;
                                    while (i12 < size) {
                                        Keyframe keyframe3 = keyframeArr[i12];
                                        if (keyframe3.getFraction() >= 0.0f) {
                                            i2 = size;
                                        } else {
                                            if (i12 == 0) {
                                                keyframe3.setFraction(0.0f);
                                            } else {
                                                int i13 = size - 1;
                                                if (i12 == i13) {
                                                    keyframe3.setFraction(1.0f);
                                                } else {
                                                    int i14 = i12;
                                                    for (int i15 = i12 + 1; i15 < i13 && keyframeArr[i15].getFraction() < 0.0f; i15++) {
                                                        i14 = i15;
                                                    }
                                                    float fraction3 = (keyframeArr[i14 + 1].getFraction() - keyframeArr[i12 - 1].getFraction()) / ((i14 - i12) + 2);
                                                    int i16 = i12;
                                                    while (i16 <= i14) {
                                                        keyframeArr[i16].setFraction(keyframeArr[i16 - 1].getFraction() + fraction3);
                                                        i16++;
                                                        size = size;
                                                    }
                                                    i2 = size;
                                                }
                                            }
                                            i2 = size;
                                        }
                                        i12++;
                                        size = i2;
                                    }
                                    propertyValuesHolderM4826b = PropertyValuesHolder.ofKeyframe(strM1646c, keyframeArr);
                                    if (i11 == 3) {
                                        propertyValuesHolderM4826b.setEvaluator(C0088B6.f430a);
                                    }
                                }
                                if (propertyValuesHolderM4826b == null) {
                                    propertyValuesHolderM4826b = m4826b(typedArrayM1648e2, i7, 0, 1, strM1646c);
                                }
                                if (propertyValuesHolderM4826b != null) {
                                    if (arrayList2 == null) {
                                        arrayList2 = new ArrayList();
                                    }
                                    arrayList2.add(propertyValuesHolderM4826b);
                                }
                                typedArrayM1648e2.recycle();
                            } else {
                                attributeSet2 = attributeSetAsAttributeSet;
                                str = str2;
                            }
                            xmlResourceParser.next();
                            resources2 = resources;
                            theme2 = theme;
                            xmlResourceParser2 = xmlResourceParser;
                            str2 = str;
                            attributeSetAsAttributeSet = attributeSet2;
                            i4 = 3;
                            i5 = 1;
                            i6 = 2;
                        }
                    }
                    if (arrayList2 != null) {
                        int size2 = arrayList2.size();
                        propertyValuesHolderArr = new PropertyValuesHolder[size2];
                        for (int i17 = 0; i17 < size2; i17++) {
                            propertyValuesHolderArr[i17] = (PropertyValuesHolder) arrayList2.get(i17);
                        }
                    } else {
                        propertyValuesHolderArr = null;
                    }
                    if (propertyValuesHolderArr != null && (animatorM4828d instanceof ValueAnimator)) {
                        ((ValueAnimator) animatorM4828d).setValues(propertyValuesHolderArr);
                    }
                    z = true;
                }
                if (animatorSet != null && !z) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add(animatorM4828d);
                }
                resources2 = resources;
                theme2 = theme;
                xmlResourceParser2 = xmlResourceParser;
            }
        }
        if (animatorSet != null && arrayList != null) {
            Animator[] animatorArr = new Animator[arrayList.size()];
            Iterator it = arrayList.iterator();
            int i18 = 0;
            while (it.hasNext()) {
                animatorArr[i18] = (Animator) it.next();
                i18++;
            }
            if (i == 0) {
                animatorSet.playTogether(animatorArr);
            } else {
                animatorSet.playSequentially(animatorArr);
            }
        }
        return animatorM4828d;
    }

    /* JADX INFO: renamed from: b */
    public static PropertyValuesHolder m4826b(TypedArray typedArray, int i, int i2, int i3, String str) {
        int color;
        int color2;
        int color3;
        PropertyValuesHolder propertyValuesHolderOfFloat;
        PropertyValuesHolder propertyValuesHolderOfObject;
        TypedValue typedValuePeekValue = typedArray.peekValue(i2);
        boolean z = typedValuePeekValue != null;
        int i4 = z ? typedValuePeekValue.type : 0;
        TypedValue typedValuePeekValue2 = typedArray.peekValue(i3);
        boolean z2 = typedValuePeekValue2 != null;
        int i5 = z2 ? typedValuePeekValue2.type : 0;
        if (i == 4) {
            i = ((z && m4827c(i4)) || (z2 && m4827c(i5))) ? 3 : 0;
        }
        boolean z3 = i == 0;
        PropertyValuesHolder propertyValuesHolderOfInt = null;
        if (i == 2) {
            String string = typedArray.getString(i2);
            String string2 = typedArray.getString(i3);
            C6673Va0.C1773a[] c1773aArrM5743c = C6673Va0.m5743c(string);
            C6673Va0.C1773a[] c1773aArrM5743c2 = C6673Va0.m5743c(string2);
            if (c1773aArrM5743c == null && c1773aArrM5743c2 == null) {
                return null;
            }
            if (c1773aArrM5743c == null) {
                if (c1773aArrM5743c2 != null) {
                    return PropertyValuesHolder.ofObject(str, new a(), c1773aArrM5743c2);
                }
                return null;
            }
            a aVar = new a();
            if (c1773aArrM5743c2 == null) {
                propertyValuesHolderOfObject = PropertyValuesHolder.ofObject(str, aVar, c1773aArrM5743c);
            } else {
                if (!C6673Va0.m5741a(c1773aArrM5743c, c1773aArrM5743c2)) {
                    throw new InflateException(C5140p0.m14233f(" Can't morph from ", string, " to ", string2));
                }
                propertyValuesHolderOfObject = PropertyValuesHolder.ofObject(str, aVar, c1773aArrM5743c, c1773aArrM5743c2);
            }
            return propertyValuesHolderOfObject;
        }
        C0088B6 c0088b6 = i == 3 ? C0088B6.f430a : null;
        if (z3) {
            if (z) {
                float dimension = i4 == 5 ? typedArray.getDimension(i2, 0.0f) : typedArray.getFloat(i2, 0.0f);
                if (z2) {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
                } else {
                    propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, dimension);
                }
            } else {
                propertyValuesHolderOfFloat = PropertyValuesHolder.ofFloat(str, i5 == 5 ? typedArray.getDimension(i3, 0.0f) : typedArray.getFloat(i3, 0.0f));
            }
            propertyValuesHolderOfInt = propertyValuesHolderOfFloat;
        } else if (z) {
            if (i4 == 5) {
                color2 = (int) typedArray.getDimension(i2, 0.0f);
            } else {
                color2 = m4827c(i4) ? typedArray.getColor(i2, 0) : typedArray.getInt(i2, 0);
            }
            if (z2) {
                if (i5 == 5) {
                    color3 = (int) typedArray.getDimension(i3, 0.0f);
                } else {
                    color3 = m4827c(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0);
                }
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color2, color3);
            } else {
                propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color2);
            }
        } else if (z2) {
            if (i5 == 5) {
                color = (int) typedArray.getDimension(i3, 0.0f);
            } else {
                color = m4827c(i5) ? typedArray.getColor(i3, 0) : typedArray.getInt(i3, 0);
            }
            propertyValuesHolderOfInt = PropertyValuesHolder.ofInt(str, color);
        }
        if (propertyValuesHolderOfInt == null || c0088b6 == null) {
            return propertyValuesHolderOfInt;
        }
        propertyValuesHolderOfInt.setEvaluator(c0088b6);
        return propertyValuesHolderOfInt;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m4827c(int i) {
        return i >= 28 && i <= 31;
    }

    /* JADX INFO: renamed from: d */
    public static ValueAnimator m4828d(Context context, Resources resources, Resources.Theme theme, AttributeSet attributeSet, ObjectAnimator objectAnimator, XmlResourceParser xmlResourceParser) {
        ValueAnimator valueAnimator;
        TypedArray typedArray;
        TypedArray typedArray2;
        ValueAnimator valueAnimator2;
        int resourceId = 0;
        int i = 1;
        TypedArray typedArrayM1648e = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27509g);
        TypedArray typedArrayM1648e2 = C6256Ez0.m1648e(resources, theme, attributeSet, C4809l4.f27513k);
        ValueAnimator valueAnimator3 = objectAnimator == null ? new ValueAnimator() : objectAnimator;
        long jM1645b = C6256Ez0.m1645b(typedArrayM1648e, xmlResourceParser, "duration", 1, 300);
        long j = !C6256Ez0.m1647d(xmlResourceParser, "startOffset") ? 0 : typedArrayM1648e.getInt(2, 0);
        int i2 = !C6256Ez0.m1647d(xmlResourceParser, "valueType") ? 4 : typedArrayM1648e.getInt(7, 4);
        if (C6256Ez0.m1647d(xmlResourceParser, "valueFrom") && C6256Ez0.m1647d(xmlResourceParser, "valueTo")) {
            if (i2 == 4) {
                TypedValue typedValuePeekValue = typedArrayM1648e.peekValue(5);
                boolean z = typedValuePeekValue != null;
                int i3 = z ? typedValuePeekValue.type : 0;
                TypedValue typedValuePeekValue2 = typedArrayM1648e.peekValue(6);
                boolean z2 = typedValuePeekValue2 != null;
                i2 = ((z && m4827c(i3)) || (z2 && m4827c(z2 ? typedValuePeekValue2.type : 0))) ? 3 : 0;
            }
            PropertyValuesHolder propertyValuesHolderM4826b = m4826b(typedArrayM1648e, i2, 5, 6, "");
            if (propertyValuesHolderM4826b != null) {
                valueAnimator3.setValues(propertyValuesHolderM4826b);
            }
        }
        valueAnimator3.setDuration(jM1645b);
        valueAnimator3.setStartDelay(j);
        valueAnimator3.setRepeatCount(!C6256Ez0.m1647d(xmlResourceParser, "repeatCount") ? 0 : typedArrayM1648e.getInt(3, 0));
        valueAnimator3.setRepeatMode(!C6256Ez0.m1647d(xmlResourceParser, "repeatMode") ? 1 : typedArrayM1648e.getInt(4, 1));
        if (typedArrayM1648e2 != null) {
            ObjectAnimator objectAnimator2 = (ObjectAnimator) valueAnimator3;
            String strM1646c = C6256Ez0.m1646c(typedArrayM1648e2, xmlResourceParser, "pathData", 1);
            if (strM1646c != null) {
                String strM1646c2 = C6256Ez0.m1646c(typedArrayM1648e2, xmlResourceParser, "propertyXName", 2);
                String strM1646c3 = C6256Ez0.m1646c(typedArrayM1648e2, xmlResourceParser, "propertyYName", 3);
                if (strM1646c2 == null && strM1646c3 == null) {
                    throw new InflateException(typedArrayM1648e2.getPositionDescription() + " propertyXName or propertyYName is needed for PathData");
                }
                Path pathM5744d = C6673Va0.m5744d(strM1646c);
                PathMeasure pathMeasure = new PathMeasure(pathM5744d, false);
                ArrayList arrayList = new ArrayList();
                arrayList.add(Float.valueOf(0.0f));
                float length = 0.0f;
                while (true) {
                    length += pathMeasure.getLength();
                    arrayList.add(Float.valueOf(length));
                    if (!pathMeasure.nextContour()) {
                        break;
                    }
                    valueAnimator3 = valueAnimator3;
                    i = 1;
                }
                PathMeasure pathMeasure2 = new PathMeasure(pathM5744d, false);
                int iMin = Math.min(100, ((int) (length / 0.5f)) + i);
                float[] fArr = new float[iMin];
                float[] fArr2 = new float[iMin];
                float[] fArr3 = new float[2];
                float f = length / (iMin - 1);
                valueAnimator = valueAnimator3;
                typedArray = typedArrayM1648e;
                int i4 = 0;
                int i5 = 0;
                float f2 = 0.0f;
                while (true) {
                    if (i5 >= iMin) {
                        break;
                    }
                    int i6 = iMin;
                    pathMeasure2.getPosTan(f2 - ((Float) arrayList.get(i4)).floatValue(), fArr3, null);
                    fArr[i5] = fArr3[0];
                    fArr2[i5] = fArr3[1];
                    f2 += f;
                    int i7 = i4 + 1;
                    if (i7 < arrayList.size() && f2 > ((Float) arrayList.get(i7)).floatValue()) {
                        pathMeasure2.nextContour();
                        i4 = i7;
                    }
                    i5++;
                    iMin = i6;
                }
                PropertyValuesHolder propertyValuesHolderOfFloat = strM1646c2 != null ? PropertyValuesHolder.ofFloat(strM1646c2, fArr) : null;
                PropertyValuesHolder propertyValuesHolderOfFloat2 = strM1646c3 != null ? PropertyValuesHolder.ofFloat(strM1646c3, fArr2) : null;
                if (propertyValuesHolderOfFloat == null) {
                    resourceId = 0;
                    objectAnimator2.setValues(propertyValuesHolderOfFloat2);
                } else {
                    resourceId = 0;
                    if (propertyValuesHolderOfFloat2 == null) {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat);
                    } else {
                        objectAnimator2.setValues(propertyValuesHolderOfFloat, propertyValuesHolderOfFloat2);
                    }
                }
            } else {
                valueAnimator = valueAnimator3;
                typedArray = typedArrayM1648e;
                objectAnimator2.setPropertyName(C6256Ez0.m1646c(typedArrayM1648e2, xmlResourceParser, "propertyName", 0));
            }
        } else {
            valueAnimator = valueAnimator3;
            typedArray = typedArrayM1648e;
        }
        if (C6256Ez0.m1647d(xmlResourceParser, "interpolator")) {
            typedArray2 = typedArray;
            resourceId = typedArray2.getResourceId(resourceId, resourceId);
        } else {
            typedArray2 = typedArray;
        }
        if (resourceId > 0) {
            valueAnimator2 = valueAnimator;
            valueAnimator2.setInterpolator(AnimationUtils.loadInterpolator(context, resourceId));
        } else {
            valueAnimator2 = valueAnimator;
        }
        typedArray2.recycle();
        if (typedArrayM1648e2 != null) {
            typedArrayM1648e2.recycle();
        }
        return valueAnimator2;
    }
}
