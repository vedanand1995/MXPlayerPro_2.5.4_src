package com.mxtech.subtitle.service;

import android.content.Context;
import android.util.AttributeSet;
import android.util.Log;
import android.widget.Toast;
import com.mxtech.videoplayer.widget.PersistentTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import p000.AbstractApplicationC4841lV;
import p000.AbstractC1375QV;
import p000.C0216Cl;
import p000.C1270P6;
import p000.C7457ix0;
import p000.C7894ox0;
import p000.C8061rA0;
import p000.V90;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class SubtitleSearchTextView extends PersistentTextView {

    /* JADX INFO: renamed from: A */
    public Toast f20681A;

    /* JADX INFO: renamed from: B */
    public C1270P6 f20682B;

    /* JADX INFO: renamed from: z */
    public C3665b f20683z;

    public SubtitleSearchTextView(Context context) {
        super(context);
    }

    public SubtitleSearchTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
    }

    public SubtitleSearchTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
    }

    @Override // com.mxtech.videoplayer.widget.PersistentTextView, p000.InterfaceC4981nB
    /* JADX INFO: renamed from: a */
    public final String[] mo10895a(CharSequence charSequence) {
        String[] strArr;
        ArrayList arrayList;
        String[] strArr2;
        String strTrim = charSequence.toString().trim();
        synchronized (this) {
            try {
                C1270P6 c1270p6 = this.f20682B;
                strArr = null;
                if (c1270p6 != null) {
                    arrayList = null;
                    for (Map.Entry entry : (AbstractC1375QV.b) c1270p6.entrySet()) {
                        String str = (String) entry.getKey();
                        if (((Boolean) entry.getValue()).booleanValue() || str.regionMatches(true, 0, strTrim, 0, strTrim.length())) {
                            if (arrayList == null) {
                                arrayList = new ArrayList();
                            }
                            arrayList.add(str);
                        }
                    }
                } else {
                    arrayList = null;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        if (strTrim.length() >= 1) {
            String[] strArrMo10895a = super.mo10895a(strTrim);
            List listM13303a = C7457ix0.m13303a(strTrim, false);
            if (listM13303a != null) {
                return C0216Cl.m1061c(arrayList, strArrMo10895a, listM13303a);
            }
            try {
                if (DialogInterfaceOnDismissListenerC3669f.m10947k("opensubtitles.org")) {
                    listM13303a = m10897h(strTrim);
                }
                Toast toast = this.f20681A;
                if (toast != null) {
                    toast.cancel();
                }
                if (listM13303a != null) {
                    return C0216Cl.m1061c(arrayList, strArrMo10895a, listM13303a);
                }
            } catch (SubtitleService.UnauthorizedException e) {
                Log.e("MX.SubSearchTextView", "", e);
                CharSequence charSequenceM10946h = DialogInterfaceOnDismissListenerC3669f.m10946h(e, "opensubtitles.org", null, null);
                if (charSequenceM10946h != null) {
                    Toast toast2 = this.f20681A;
                    if (toast2 == null) {
                        Toast toastMakeText = Toast.makeText(AbstractApplicationC4841lV.m13694k(), charSequenceM10946h, 0);
                        this.f20681A = toastMakeText;
                        C7894ox0.m14224a(toastMakeText);
                    } else {
                        toast2.setText(charSequenceM10946h);
                    }
                    this.f20681A.show();
                }
            } catch (SubtitleService.SubtitleServiceException e2) {
                Log.e("MX.SubSearchTextView", "", e2);
                List<String> listM13303a2 = C7457ix0.m13303a(strTrim, true);
                if (listM13303a2 != null) {
                    return C0216Cl.m1061c(arrayList, strArrMo10895a, listM13303a2);
                }
            }
            strArr = strArrMo10895a;
        }
        if (arrayList == null) {
            return strArr;
        }
        if (strArr != null) {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            linkedHashSet.addAll(arrayList);
            linkedHashSet.addAll(Arrays.asList(strArr));
            strArr2 = (String[]) linkedHashSet.toArray(new String[linkedHashSet.size()]);
        } else {
            strArr2 = (String[]) arrayList.toArray(new String[arrayList.size()]);
        }
        return strArr2;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m10896g(String str) {
        try {
            if (this.f20682B == null) {
                this.f20682B = new C1270P6();
            }
            this.f20682B.put(str, Boolean.FALSE);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: h */
    public final C8061rA0 m10897h(String str) {
        String str2;
        if (this.f20683z == null) {
            this.f20683z = new C3665b();
        }
        this.f20683z.getClass();
        Map mapM10920r = C3665b.m10920r(1, "QuickSuggest", str);
        C8061rA0 c8061rA0 = new C8061rA0();
        Object obj = mapM10920r.get("data");
        if (obj instanceof Object[]) {
            for (Object obj2 : (Object[]) obj) {
                if ((obj2 instanceof Map) && (str2 = (String) ((Map) obj2).get("MovieName")) != null) {
                    c8061rA0.add(str2);
                    if (V90.f9742W0) {
                        Log.v("MX.OpenSubtitles", "QuickSuggest: ".concat(str2));
                    }
                }
            }
        }
        TreeMap<String, C7457ix0.C4643a> treeMap = C7457ix0.f26536a;
        synchronized (C7457ix0.class) {
            try {
                C7457ix0.f26536a.put(str, new C7457ix0.C4643a(c8061rA0));
            } catch (Throwable th) {
                throw th;
            }
        }
        if (c8061rA0.f30412d.size() > 0) {
            return c8061rA0;
        }
        return null;
    }
}
