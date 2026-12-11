package p000;

import android.animation.Animator;
import android.animation.AnimatorInflater;
import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.PropertyValuesHolder;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.Log;
import android.util.Property;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import java.util.ArrayList;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class G30 {

    /* JADX INFO: renamed from: a */
    public final C7887oq0<String, I30> f2900a = new C7887oq0<>();

    /* JADX INFO: renamed from: b */
    public final C7887oq0<String, PropertyValuesHolder[]> f2901b = new C7887oq0<>();

    /* JADX INFO: renamed from: a */
    public static G30 m2017a(Context context, TypedArray typedArray, int i) {
        int resourceId;
        if (!typedArray.hasValue(i) || (resourceId = typedArray.getResourceId(i, 0)) == 0) {
            return null;
        }
        return m2018b(context, resourceId);
    }

    /* JADX INFO: renamed from: b */
    public static G30 m2018b(Context context, int i) {
        try {
            Animator animatorLoadAnimator = AnimatorInflater.loadAnimator(context, i);
            if (animatorLoadAnimator instanceof AnimatorSet) {
                return m2019c(((AnimatorSet) animatorLoadAnimator).getChildAnimations());
            }
            if (animatorLoadAnimator == null) {
                return null;
            }
            ArrayList arrayList = new ArrayList();
            arrayList.add(animatorLoadAnimator);
            return m2019c(arrayList);
        } catch (Exception e) {
            Log.w("MotionSpec", "Can't load animation resource ID #0x" + Integer.toHexString(i), e);
            return null;
        }
    }

    /* JADX INFO: renamed from: c */
    public static G30 m2019c(ArrayList arrayList) {
        G30 g30 = new G30();
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            Animator animator = (Animator) arrayList.get(i);
            if (!(animator instanceof ObjectAnimator)) {
                throw new IllegalArgumentException("Animator must be an ObjectAnimator: " + animator);
            }
            ObjectAnimator objectAnimator = (ObjectAnimator) animator;
            g30.m2024h(objectAnimator.getPropertyName(), objectAnimator.getValues());
            String propertyName = objectAnimator.getPropertyName();
            long startDelay = objectAnimator.getStartDelay();
            long duration = objectAnimator.getDuration();
            TimeInterpolator interpolator = objectAnimator.getInterpolator();
            if ((interpolator instanceof AccelerateDecelerateInterpolator) || interpolator == null) {
                interpolator = C1268P4.f6932b;
            } else if (interpolator instanceof AccelerateInterpolator) {
                interpolator = C1268P4.f6933c;
            } else if (interpolator instanceof DecelerateInterpolator) {
                interpolator = C1268P4.f6934d;
            }
            I30 i30 = new I30();
            i30.f3768d = 0;
            i30.f3769e = 1;
            i30.f3765a = startDelay;
            i30.f3766b = duration;
            i30.f3767c = interpolator;
            i30.f3768d = objectAnimator.getRepeatCount();
            i30.f3769e = objectAnimator.getRepeatMode();
            g30.f2900a.put(propertyName, i30);
        }
        return g30;
    }

    /* JADX INFO: renamed from: d */
    public final <T> ObjectAnimator m2020d(String str, T t, Property<T, ?> property) {
        ObjectAnimator objectAnimatorOfPropertyValuesHolder = ObjectAnimator.ofPropertyValuesHolder(t, m2021e(str));
        objectAnimatorOfPropertyValuesHolder.setProperty(property);
        m2022f(str).m2488a(objectAnimatorOfPropertyValuesHolder);
        return objectAnimatorOfPropertyValuesHolder;
    }

    /* JADX INFO: renamed from: e */
    public final PropertyValuesHolder[] m2021e(String str) {
        if (!m2023g(str)) {
            throw new IllegalArgumentException();
        }
        PropertyValuesHolder[] orDefault = this.f2901b.getOrDefault(str, null);
        PropertyValuesHolder[] propertyValuesHolderArr = new PropertyValuesHolder[orDefault.length];
        for (int i = 0; i < orDefault.length; i++) {
            propertyValuesHolderArr[i] = orDefault[i].clone();
        }
        return propertyValuesHolderArr;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof G30) {
            return this.f2900a.equals(((G30) obj).f2900a);
        }
        return false;
    }

    /* JADX INFO: renamed from: f */
    public final I30 m2022f(String str) {
        C7887oq0<String, I30> c7887oq0 = this.f2900a;
        if (c7887oq0.getOrDefault(str, null) != null) {
            return c7887oq0.getOrDefault(str, null);
        }
        throw new IllegalArgumentException();
    }

    /* JADX INFO: renamed from: g */
    public final boolean m2023g(String str) {
        return this.f2901b.getOrDefault(str, null) != null;
    }

    /* JADX INFO: renamed from: h */
    public final void m2024h(String str, PropertyValuesHolder[] propertyValuesHolderArr) {
        this.f2901b.put(str, propertyValuesHolderArr);
    }

    public final int hashCode() {
        return this.f2900a.hashCode();
    }

    public final String toString() {
        return "\n" + G30.class.getName() + '{' + Integer.toHexString(System.identityHashCode(this)) + " timings: " + this.f2900a + "}\n";
    }
}
