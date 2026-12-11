package p000;

import android.os.Handler;
import android.os.Looper;
import android.widget.CheckBox;
import android.widget.CompoundButton;
import com.mxtech.videoplayer.ActivityScreen;
import com.mxtech.videoplayer.C3767l;
import com.mxtech.videoplayer.menu.C3795a;
import com.mxtech.videoplayer.preference.RunnableC3915c;
import com.mxtech.videoplayer.preference.TunerSubtitleText;
import com.mxtech.videoplayer.subtitle.SubView;
import java.util.ArrayList;

/* JADX INFO: renamed from: o10, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C7827o10 implements CompoundButton.OnCheckedChangeListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ int f28837d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Object f28838e;

    public /* synthetic */ C7827o10(int i, Object obj) {
        this.f28837d = i;
        this.f28838e = obj;
    }

    @Override // android.widget.CompoundButton.OnCheckedChangeListener
    public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
        int i;
        SubView subView;
        switch (this.f28837d) {
            case 0:
                C3795a c3795a = (C3795a) this.f28838e;
                C3767l c3767l = c3795a.f21837t;
                if (c3767l != null && c3767l.m11424a0()) {
                    c3795a.f21837t.m11389E0(z);
                    c3795a.f21837t.m11455x0();
                    ArrayList arrayList = c3795a.f21834p;
                    if (arrayList != null && arrayList.size() != 0 && c3795a.f21836r < c3795a.f21834p.size() && (i = c3795a.f21836r) >= 0) {
                        c3795a.f29892k.m11093L4((ActivityScreen.C3718o) c3795a.f21834p.get(i), c3795a.f21836r);
                        if (c3795a.f21833K == null) {
                            c3795a.f21833K = new Handler(Looper.getMainLooper());
                        }
                        c3795a.f21833K.postDelayed(new RunnableC0713If(5, c3795a), 200L);
                    }
                    break;
                }
                break;
            default:
                TunerSubtitleText.C3911a c3911a = (TunerSubtitleText.C3911a) this.f28838e;
                c3911a.f32793d = true;
                CheckBox checkBox = c3911a.f22708G;
                if (checkBox != null) {
                    checkBox.setChecked(z);
                }
                RunnableC3915c.a aVar = c3911a.f22720n;
                if (aVar != null && (subView = ((ActivityScreen) aVar).f21097c1) != null) {
                    subView.m11805h(z);
                }
                break;
        }
    }
}
