package p000;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.ActivityC2523m;
import androidx.fragment.app.C2511a;
import androidx.fragment.app.FragmentManager;
import com.mxtech.edit.VideoClipActivity;
import java.util.ArrayList;
import java.util.Collections;
import okhttp3.C5112g;

/* JADX INFO: renamed from: Be0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class ViewOnClickListenerC6157Be0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C8307ue0 f768d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ int f769e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ ViewOnClickListenerC8595ye0 f770k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ FragmentManager f771n;

    /* JADX INFO: renamed from: Be0$a */
    public class ViewOnClickListenerC0137a implements View.OnClickListener {
        public ViewOnClickListenerC0137a() {
        }

        /* JADX WARN: Code duplicated, block: B:35:0x011e  */
        /* JADX WARN: Code duplicated, block: B:37:0x0129  */
        /* JADX WARN: Code duplicated, block: B:38:0x0134  */
        /* JADX WARN: Code duplicated, block: B:40:0x013f  */
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            int i;
            if (C5195pi.m14336a()) {
                return;
            }
            ViewOnClickListenerC6157Be0 viewOnClickListenerC6157Be0 = ViewOnClickListenerC6157Be0.this;
            ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0 = viewOnClickListenerC6157Be0.f770k;
            if (viewOnClickListenerC8595ye0 != null) {
                C8307ue0 c8307ue0 = viewOnClickListenerC6157Be0.f768d;
                String strM14564v = C5282qp.m14564v(c8307ue0);
                if (view.getId() == 2131364279) {
                    ActivityC2523m activityC2523mM8076n0 = viewOnClickListenerC8595ye0.m8076n0();
                    C5112g c5112g = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC2523mM8076n0)) {
                        viewOnClickListenerC8595ye0.f33808q.m3370g(viewOnClickListenerC8595ye0.m8076n0(), viewOnClickListenerC8595ye0, Collections.singletonList(c8307ue0), viewOnClickListenerC8595ye0);
                    }
                } else if (view.getId() == 2131362328) {
                    ActivityC2523m activityC2523mM8076n1 = viewOnClickListenerC8595ye0.m8076n0();
                    C5112g c5112g2 = C7555kC0.f27177a;
                    if (C4258f6.m12473t(activityC2523mM8076n1)) {
                        C0452FX.f fVar = c8307ue0.f32150z;
                        int i2 = 7 & 0;
                        if (fVar == null) {
                            C7894ox0.m14225b(2131888332, false);
                        } else if (fVar.f2558n < 3000) {
                            C7894ox0.m14225b(2131888321, false);
                        } else {
                            int i3 = fVar.f2565z;
                            if (i3 <= 0 || (i = fVar.f2564y) <= 0) {
                                C7894ox0.m14225b(2131888332, false);
                            } else {
                                boolean z = i3 > i;
                                float f = z ? i3 / i : i / i3;
                                String absolutePath = c8307ue0.f32140d.getAbsolutePath();
                                C0452FX.f fVar2 = c8307ue0.f32150z;
                                long j = fVar2.f2558n;
                                long j2 = fVar2.f2563x;
                                int i4 = VideoClipActivity.f19642S;
                                ActivityC2523m activityC2523mRequireActivity = viewOnClickListenerC8595ye0.requireActivity();
                                Intent intent = new Intent(activityC2523mRequireActivity, (Class<?>) VideoClipActivity.class);
                                Bundle bundle = new Bundle();
                                bundle.putString("key_url", absolutePath);
                                bundle.putLong("key_duration", j);
                                bundle.putLong("key_position", 0L);
                                bundle.putFloat("key_frameScale", f);
                                bundle.putBoolean("Key_orientation", z);
                                bundle.putInt("Key_audioIndex", -1);
                                bundle.putBoolean("Key_fromPrivate", true);
                                bundle.putLong("key_frameTime", j2);
                                intent.putExtra("bundle_key", bundle);
                                activityC2523mRequireActivity.startActivity(intent);
                            }
                        }
                    } else if (view.getId() == 2131363361) {
                        viewOnClickListenerC8595ye0.f33808q.m3372i(viewOnClickListenerC8595ye0.m8076n0(), c8307ue0, strM14564v);
                    } else if (view.getId() == 2131362350) {
                        ArrayList arrayList = new ArrayList();
                        arrayList.add(c8307ue0);
                        viewOnClickListenerC8595ye0.f33808q.m3366c(arrayList);
                    }
                } else if (view.getId() == 2131363361) {
                    viewOnClickListenerC8595ye0.f33808q.m3372i(viewOnClickListenerC8595ye0.m8076n0(), c8307ue0, strM14564v);
                } else if (view.getId() == 2131362350) {
                    ArrayList arrayList2 = new ArrayList();
                    arrayList2.add(c8307ue0);
                    viewOnClickListenerC8595ye0.f33808q.m3366c(arrayList2);
                }
            }
        }
    }

    public ViewOnClickListenerC6157Be0(C8307ue0 c8307ue0, int i, ViewOnClickListenerC8595ye0 viewOnClickListenerC8595ye0, FragmentManager fragmentManager) {
        this.f768d = c8307ue0;
        this.f769e = i;
        this.f770k = viewOnClickListenerC8595ye0;
        this.f771n = fragmentManager;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (C5195pi.m14336a()) {
            return;
        }
        C8307ue0 c8307ue0 = this.f768d;
        String strM14564v = C5282qp.m14564v(c8307ue0);
        String absolutePath = c8307ue0.f32140d.getAbsolutePath();
        C6755Ye0 c6755Ye0 = new C6755Ye0();
        Bundle bundle = new Bundle();
        bundle.putString("param_title", strM14564v);
        bundle.putString("param_file_path", absolutePath);
        bundle.putInt("param_duration", this.f769e);
        bundle.putString("param_file_name", c8307ue0.f32141e);
        c6755Ye0.setArguments(bundle);
        c6755Ye0.f11420M = new ViewOnClickListenerC6729Xe0(c6755Ye0, new ViewOnClickListenerC0137a());
        FragmentManager fragmentManager = this.f771n;
        C2511a c2511aM4620f = C1415R1.m4620f(fragmentManager, fragmentManager);
        c2511aM4620f.mo8149e(0, c6755Ye0, "Ye0", 1);
        c2511aM4620f.m8151h(true);
    }
}
