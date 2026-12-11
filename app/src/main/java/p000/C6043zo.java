package p000;

import android.content.Context;
import android.util.Log;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import com.mxtech.videoplayer.bottompromotion.view.NewResumeAskerView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: zo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6043zo implements InterfaceC0656Hy, VD0, InterfaceC7913p80, InterfaceC7622l80 {

    /* JADX INFO: renamed from: d */
    public final Object f34337d;

    public C6043zo(ConstraintLayout constraintLayout, RecyclerView recyclerView) {
        this.f34337d = recyclerView;
    }

    public C6043zo(NewResumeAskerView newResumeAskerView, ImageView imageView, AppCompatTextView appCompatTextView) {
        this.f34337d = newResumeAskerView;
    }

    public /* synthetic */ C6043zo(Object obj) {
        this.f34337d = obj;
    }

    /* JADX INFO: renamed from: a */
    public C6271Fo0 m16382a(JSONObject jSONObject) throws JSONException {
        InterfaceC6505Oo0 c6557Qo0;
        int i = jSONObject.getInt("settings_version");
        if (i != 3) {
            Log.e("FirebaseCrashlytics", "Could not determine SettingsJsonTransform for settings version " + i + ". Using default settings values.", null);
            c6557Qo0 = new C5570tr();
        } else {
            c6557Qo0 = new C6557Qo0();
        }
        return c6557Qo0.mo4109a((C0148Bl) this.f34337d, jSONObject);
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        C5272qg.m14490o(((BinderC8546y01) this.f34337d).f33474d, "launchApplication", abstractC7892ov0);
    }

    @Override // p000.InterfaceC8309ug0
    public Object get() {
        return new C5970yo((Context) ((C1024MC) this.f34337d).f5810e, new C8291uO0(25), new C2867c6(28));
    }

    @Override // p000.InterfaceC7913p80
    /* JADX INFO: renamed from: h */
    public void mo3039h(Exception exc) {
        Status status = new Status(8, "unknown error", null, null);
        if (exc instanceof ApiException) {
            ApiException apiException = (ApiException) exc;
            status = new Status(apiException.f17881d.f17891d, apiException.getMessage(), null, null);
        }
        C2908cU c2908cU = C5272qg.f30095n;
        ((C7931pO0) this.f34337d).m9844a(status);
    }
}
