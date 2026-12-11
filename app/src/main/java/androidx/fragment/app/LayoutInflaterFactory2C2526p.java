package androidx.fragment.app;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.util.Log;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.strictmode.FragmentTagUsageViolation;
import p000.AbstractC2806bD;
import p000.C4823lD;
import p000.C5356rf;
import p000.C7441ih0;

/* JADX INFO: renamed from: androidx.fragment.app.p */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class LayoutInflaterFactory2C2526p implements LayoutInflater.Factory2 {

    /* JADX INFO: renamed from: d */
    public final FragmentManager f14429d;

    /* JADX INFO: renamed from: androidx.fragment.app.p$a */
    public class a implements View.OnAttachStateChangeListener {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C2529s f14430d;

        public a(C2529s c2529s) {
            this.f14430d = c2529s;
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewAttachedToWindow(View view) {
            C2529s c2529s = this.f14430d;
            Fragment fragment = c2529s.f14445c;
            c2529s.m8198j();
            AbstractC2533w.m8217g((ViewGroup) fragment.mView.getParent(), LayoutInflaterFactory2C2526p.this.f14429d).m8221e();
        }

        @Override // android.view.View.OnAttachStateChangeListener
        public final void onViewDetachedFromWindow(View view) {
        }
    }

    public LayoutInflaterFactory2C2526p(FragmentManager fragmentManager) {
        this.f14429d = fragmentManager;
    }

    @Override // android.view.LayoutInflater.Factory2
    public final View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        boolean zIsAssignableFrom;
        C2529s c2529sM8119g;
        boolean zEquals = FragmentContainerView.class.getName().equals(str);
        FragmentManager fragmentManager = this.f14429d;
        if (zEquals) {
            return new FragmentContainerView(context, attributeSet, fragmentManager);
        }
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C7441ih0.f26460a);
        if (attributeValue == null) {
            attributeValue = typedArrayObtainStyledAttributes.getString(0);
        }
        int resourceId = typedArrayObtainStyledAttributes.getResourceId(1, -1);
        String string = typedArrayObtainStyledAttributes.getString(2);
        typedArrayObtainStyledAttributes.recycle();
        if (attributeValue != null) {
            try {
                zIsAssignableFrom = Fragment.class.isAssignableFrom(C2525o.m8178a(context.getClassLoader(), attributeValue));
            } catch (ClassNotFoundException unused) {
                zIsAssignableFrom = false;
            }
            if (zIsAssignableFrom) {
                int id = view != null ? view.getId() : 0;
                if (id == -1 && resourceId == -1 && string == null) {
                    throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Must specify unique android:id, android:tag, or have a parent with an id for " + attributeValue);
                }
                Fragment fragmentM8086C = resourceId != -1 ? fragmentManager.m8086C(resourceId) : null;
                if (fragmentM8086C == null && string != null) {
                    fragmentM8086C = fragmentManager.m8087D(string);
                }
                if (fragmentM8086C == null && id != -1) {
                    fragmentM8086C = fragmentManager.m8086C(id);
                }
                if (fragmentM8086C == null) {
                    C2525o c2525oM8091H = fragmentManager.m8091H();
                    context.getClassLoader();
                    fragmentM8086C = Fragment.instantiate(FragmentManager.this.f14317v.f16213e, attributeValue, null);
                    fragmentM8086C.mFromLayout = true;
                    fragmentM8086C.mFragmentId = resourceId != 0 ? resourceId : id;
                    fragmentM8086C.mContainerId = id;
                    fragmentM8086C.mTag = string;
                    fragmentM8086C.mInLayout = true;
                    fragmentM8086C.mFragmentManager = fragmentManager;
                    AbstractC2806bD<?> abstractC2806bD = fragmentManager.f14317v;
                    fragmentM8086C.mHost = abstractC2806bD;
                    fragmentM8086C.onInflate((Context) abstractC2806bD.f16213e, attributeSet, fragmentM8086C.mSavedFragmentState);
                    c2529sM8119g = fragmentManager.m8108a(fragmentM8086C);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "Fragment " + fragmentM8086C + " has been inflated via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                    }
                } else {
                    if (fragmentM8086C.mInLayout) {
                        throw new IllegalArgumentException(attributeSet.getPositionDescription() + ": Duplicate id 0x" + Integer.toHexString(resourceId) + ", tag " + string + ", or parent id 0x" + Integer.toHexString(id) + " with another fragment for " + attributeValue);
                    }
                    fragmentM8086C.mInLayout = true;
                    fragmentM8086C.mFragmentManager = fragmentManager;
                    AbstractC2806bD<?> abstractC2806bD2 = fragmentManager.f14317v;
                    fragmentM8086C.mHost = abstractC2806bD2;
                    fragmentM8086C.onInflate((Context) abstractC2806bD2.f16213e, attributeSet, fragmentM8086C.mSavedFragmentState);
                    c2529sM8119g = fragmentManager.m8119g(fragmentM8086C);
                    if (Log.isLoggable("FragmentManager", 2)) {
                        Log.v("FragmentManager", "Retained Fragment " + fragmentM8086C + " has been re-attached via the <fragment> tag: id=0x" + Integer.toHexString(resourceId));
                    }
                }
                ViewGroup viewGroup = (ViewGroup) view;
                C4823lD.b bVar = C4823lD.f27611a;
                C4823lD.m13665b(new FragmentTagUsageViolation(fragmentM8086C, "Attempting to use <fragment> tag to add fragment " + fragmentM8086C + " to container " + viewGroup));
                C4823lD.m13664a(fragmentM8086C).f27620a.getClass();
                fragmentM8086C.mContainer = viewGroup;
                c2529sM8119g.m8198j();
                c2529sM8119g.m8197i();
                View view2 = fragmentM8086C.mView;
                if (view2 == null) {
                    throw new IllegalStateException(C5356rf.m14796g("Fragment ", attributeValue, " did not create a view."));
                }
                if (resourceId != 0) {
                    view2.setId(resourceId);
                }
                if (fragmentM8086C.mView.getTag() == null) {
                    fragmentM8086C.mView.setTag(string);
                }
                fragmentM8086C.mView.addOnAttachStateChangeListener(new a(c2529sM8119g));
                return fragmentM8086C.mView;
            }
        }
        return null;
    }

    @Override // android.view.LayoutInflater.Factory
    public final View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
