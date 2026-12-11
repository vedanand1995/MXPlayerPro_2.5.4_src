package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.Environment;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewStub;
import android.view.animation.Animation;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.videoplayer.mxtransfer.p018ui.ActionActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: renamed from: sh */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public class C5452sh extends AbstractC4999nS {

    /* JADX INFO: renamed from: A */
    public View f31161A;

    /* JADX INFO: renamed from: B */
    public String f31162B;

    /* JADX INFO: renamed from: C */
    public String f31163C;

    /* JADX INFO: renamed from: t */
    public RecyclerView f31164t;

    /* JADX INFO: renamed from: x */
    public C5553th f31165x;

    /* JADX INFO: renamed from: y */
    public ArrayList f31166y = new ArrayList();

    /* JADX INFO: renamed from: z */
    public ViewStub f31167z;

    /* JADX INFO: renamed from: M1 */
    public final void m15048M1() {
        this.f26383k.post(new RunnableC4913mS(this));
        ArrayList arrayList = this.f31166y;
        if (arrayList == null || arrayList.size() <= 0) {
            if (this.f31161A == null) {
                View viewInflate = this.f31167z.inflate();
                this.f31161A = viewInflate;
                ((TextView) viewInflate.findViewById(2114322537)).setText(getString(2114715680));
            } else {
                this.f31167z.setVisibility(0);
            }
            this.f31164t.setVisibility(4);
            m15049N1(this.f31162B);
            return;
        }
        if (this.f31161A != null) {
            this.f31167z.setVisibility(4);
        }
        this.f31164t.setVisibility(0);
        if (this.f31165x == null) {
            C5194ph c5194ph = new C5194ph(this);
            getContext();
            this.f31164t.setLayoutManager(new C5359rh(1));
            Context context = getContext();
            ArrayList arrayList2 = this.f31166y;
            C5553th c5553th = new C5553th();
            new ArrayList();
            c5553th.f5450c = context;
            c5553th.f5451d = arrayList2;
            c5553th.f5452e = c5194ph;
            this.f31165x = c5553th;
            this.f31164t.setAdapter(c5553th);
        }
        m15049N1(this.f31162B);
    }

    /* JADX INFO: renamed from: N1 */
    public final void m15049N1(String str) {
        ActivityC2523m activityC2523mM8076n0 = m8076n0();
        List<String> list = C2157aB.f12099a;
        ArrayList<C1274PA> arrayList = null;
        if (activityC2523mM8076n0 != null) {
            ArrayList arrayList2 = new ArrayList();
            if (TextUtils.isEmpty(null)) {
                String absolutePath = Environment.getExternalStorageDirectory().getAbsolutePath();
                C1274PA c1274pa = new C1274PA();
                c1274pa.f6964b = activityC2523mM8076n0.getResources().getString(2114715675);
                c1274pa.f6968f = absolutePath;
                arrayList2.add(c1274pa);
                String strM6239a = C6743Xs0.m6239a(activityC2523mM8076n0);
                C1274PA c1274pa2 = new C1274PA();
                c1274pa2.f6964b = activityC2523mM8076n0.getResources().getString(2114715674);
                c1274pa2.f6968f = strM6239a;
                arrayList2.add(c1274pa2);
            }
            arrayList = arrayList2;
        }
        if (arrayList != null) {
            for (C1274PA c1274pa3 : arrayList) {
                if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(c1274pa3.f6968f) && str.startsWith(c1274pa3.f6968f)) {
                    str.replaceFirst(c1274pa3.f6968f, File.separator + c1274pa3.f6964b);
                    break;
                }
            }
        }
        ((ActionActivity) m8076n0()).getClass();
    }

    @Override // p000.ViewOnTouchListenerC4562ib
    /* JADX INFO: renamed from: g */
    public final boolean mo639g() {
        m15049N1(this.f31163C);
        super.mo639g();
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public final Animation onCreateAnimation(int i, boolean z, int i2) {
        return null;
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        this.f26381d = layoutInflater.inflate(2114453514, viewGroup, false);
        this.f31162B = getArguments().getString("current_path", "");
        this.f31163C = getArguments().getString("last_current_path", "");
        this.f31164t = (RecyclerView) this.f26381d.findViewById(2114322565);
        this.f31167z = (ViewStub) this.f26381d.findViewById(2114322834);
        if (this.f26382e) {
            m15048M1();
        } else {
            this.f26383k.post(new RunnableC1870Wk(this, 1));
            C6255Ey0.f2300b.submit(new RunnableC5098oh(this));
            this.f26382e = true;
        }
        return this.f26381d;
    }
}
