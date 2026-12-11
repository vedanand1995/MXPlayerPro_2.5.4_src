package p000;

import android.R;
import android.app.Activity;
import android.content.Context;
import android.content.res.Resources;
import androidx.appcompat.app.AlertController;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.app.Apps;
import java.lang.ref.WeakReference;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: m6 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4890m6 extends IJ0 {

    /* JADX INFO: renamed from: p */
    public C4527i6 f28007p;

    /* JADX INFO: renamed from: q */
    public boolean f28008q;

    /* JADX INFO: renamed from: r */
    public final boolean f28009r;

    /* JADX INFO: renamed from: t */
    public final boolean f28010t;

    /* JADX INFO: renamed from: m6$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final /* synthetic */ String f28011a;

        public a(String str) {
            this.f28011a = str;
        }
    }

    public C4890m6(Activity activity, boolean z) {
        super(2);
        WeakReference weakReference = new WeakReference(activity);
        this.f3909e = weakReference;
        if (weakReference.get() != null) {
            this.f28007p = new C4527i6((Context) weakReference.get());
            this.f28009r = true;
            this.f28010t = z;
            m13814i();
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m13813h(boolean z) {
        Context context;
        Activity activityM10341e;
        CharSequence[] charSequenceArr;
        int length;
        this.f28008q = z;
        if (this.f28007p == null) {
            WeakReference weakReference = (WeakReference) this.f3909e;
            if (weakReference.get() != null) {
                this.f28007p = new C4527i6((Context) weakReference.get());
            }
        }
        if (this.f28007p != null) {
            m13814i();
            C4527i6 c4527i6 = this.f28007p;
            DialogInterfaceC2268d dialogInterfaceC2268d = c4527i6.f1051n;
            if ((dialogInterfaceC2268d == null || !dialogInterfaceC2268d.isShowing()) && ((activityM10341e = Apps.m10341e((context = c4527i6.f1053q), Activity.class)) == null || !activityM10341e.isFinishing())) {
                c4527i6.f1052p = -2;
                DialogInterfaceC2268d.a aVar = new DialogInterfaceC2268d.a(context);
                String str = c4527i6.f1049e;
                AlertController.C2262b c2262b = aVar.f12519d;
                c2262b.f12488d = str;
                c2262b.f12487c = null;
                aVar.m7231g(null, c4527i6);
                c2262b.f12493i = c4527i6.f1050k;
                c2262b.f12494j = c4527i6;
                c4527i6.f1048d = aVar;
                c2262b.f12490f = null;
                if (c4527i6.f26189r == null || (charSequenceArr = c4527i6.f26190t) == null) {
                    throw new IllegalStateException("ListPreference requires an entries array and an entryValues array.");
                }
                String str2 = c4527i6.f26192y;
                if (str2 == null) {
                    length = 0;
                    break;
                }
                length = charSequenceArr.length - 1;
                while (true) {
                    if (length < 0) {
                        length = 0;
                        break;
                    } else if (c4527i6.f26190t[length].equals(str2)) {
                        break;
                    } else {
                        length--;
                    }
                }
                c4527i6.f26193z = length;
                aVar.m7234j(c4527i6.f26189r, length, new DialogInterfaceOnClickListenerC4453h6(c4527i6));
                aVar.m7231g(null, null);
                DialogInterfaceC2268d dialogInterfaceC2268dM7225a = c4527i6.f1048d.m7225a();
                c4527i6.f1051n = dialogInterfaceC2268dM7225a;
                dialogInterfaceC2268dM7225a.setOnDismissListener(c4527i6);
                dialogInterfaceC2268dM7225a.setOnShowListener(c4527i6);
                dialogInterfaceC2268dM7225a.show();
                C2867c6.m9281w(dialogInterfaceC2268dM7225a);
            }
            C7088dt0 c7088dt0 = new C7088dt0("appLanguageShown", C6874ay0.f16084b);
            C5282qp.m14538d(c7088dt0.f24306b, "openFrom", z ? "menu" : "nudge");
            C7239fy0.m12696d(c7088dt0);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m13814i() {
        int i;
        WeakReference weakReference = (WeakReference) this.f3909e;
        if (weakReference.get() == null) {
            return;
        }
        Resources resources = ((Activity) weakReference.get()).getResources();
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("user_locale", "");
        TreeMap treeMap = new TreeMap(String.CASE_INSENSITIVE_ORDER);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        boolean z = this.f28009r;
        boolean z2 = true | false;
        if (z) {
            for (String str : resources.getStringArray(2130903095)) {
                String strM5630s = V90.m5630s(C0448FT.m1801d(3, str), false);
                if (strM5630s.length() > 0) {
                    treeMap.put(strM5630s, str);
                    if (str.equals(string)) {
                        C4527i6 c4527i6 = this.f28007p;
                        if (!C8322ut0.m15453g(c4527i6.f26192y, str)) {
                            c4527i6.f26192y = str;
                        }
                    }
                }
            }
        } else {
            int i2 = 1 >> 0;
            for (String str2 : resources.getStringArray(2130903094)) {
                String strM5630s2 = V90.m5630s(C0448FT.m1801d(3, str2), false);
                if (strM5630s2.length() > 0) {
                    linkedHashMap.put(strM5630s2, str2);
                    if (str2.equals(string)) {
                        C4527i6 c4527i7 = this.f28007p;
                        if (!C8322ut0.m15453g(c4527i7.f26192y, str2)) {
                            c4527i7.f26192y = str2;
                        }
                    }
                }
            }
            for (String str3 : resources.getStringArray(2130903096)) {
                String strM5630s3 = V90.m5630s(C0448FT.m1801d(3, str3), false);
                if (strM5630s3.length() > 0) {
                    treeMap.put(strM5630s3, str3);
                    if (str3.equals(string)) {
                        C4527i6 c4527i8 = this.f28007p;
                        if (!C8322ut0.m15453g(c4527i8.f26192y, str3)) {
                            c4527i8.f26192y = str3;
                        }
                    }
                }
            }
        }
        int i3 = 4 | 1;
        CharSequence[] charSequenceArr = new CharSequence[treeMap.size() + linkedHashMap.size() + 1];
        CharSequence[] charSequenceArr2 = new CharSequence[treeMap.size() + linkedHashMap.size() + 1];
        charSequenceArr[0] = resources.getString(2131888103);
        charSequenceArr2[0] = "";
        if (z) {
            i = 1;
        } else {
            i = 1;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                charSequenceArr[i] = (CharSequence) entry.getKey();
                charSequenceArr2[i] = (CharSequence) entry.getValue();
                i++;
            }
        }
        for (Map.Entry entry2 : treeMap.entrySet()) {
            charSequenceArr[i] = (CharSequence) entry2.getKey();
            charSequenceArr2[i] = (CharSequence) entry2.getValue();
            i++;
        }
        if (string.length() == 0) {
            C4527i6 c4527i9 = this.f28007p;
            CharSequence charSequence = charSequenceArr[0];
            if (charSequence == null && c4527i9.f26191x != null) {
                boolean z3 = true;
                c4527i9.f26191x = null;
            } else if (charSequence == null) {
                c4527i9.getClass();
            } else if (!charSequence.equals(c4527i9.f26191x)) {
                c4527i9.f26191x = charSequence.toString();
            }
        }
        this.f28007p.f1049e = resources.getString(2131886183);
        C4527i6 c4527i10 = this.f28007p;
        c4527i10.f1050k = c4527i10.f1053q.getString(R.string.cancel);
        C4527i6 c4527i11 = this.f28007p;
        c4527i11.f26189r = charSequenceArr;
        c4527i11.f26190t = charSequenceArr2;
        c4527i11.f26188A = new a(string);
    }
}
