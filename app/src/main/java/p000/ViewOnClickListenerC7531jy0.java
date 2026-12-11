package p000;

import android.R;
import android.graphics.drawable.ColorDrawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaStatus;
import com.google.android.gms.cast.MediaTrack;
import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.AzureActiveDirectoryAuthorizationRequest;
import com.mxtech.cast.controller.CastCheckLayout;
import java.util.ArrayList;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: jy0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC7531jy0 extends DialogInterfaceOnCancelListenerC2522l implements View.OnClickListener {

    /* JADX INFO: renamed from: L */
    public static String f27020L = "";

    /* JADX INFO: renamed from: F */
    public ArrayList f27021F;

    /* JADX INFO: renamed from: G */
    public long[] f27022G;

    /* JADX INFO: renamed from: H */
    public C7005cj0 f27023H;

    /* JADX INFO: renamed from: I */
    public C5272qg f27024I;

    /* JADX INFO: renamed from: J */
    public View f27025J;

    /* JADX INFO: renamed from: K */
    public View f27026K;

    @Deprecated
    public ViewOnClickListenerC7531jy0() {
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l
    /* JADX INFO: renamed from: H1 */
    public final void mo2970H1() {
        super.mo2970H1();
        View view = this.f27025J;
        if (view != null) {
            view.clearAnimation();
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
    }

    @Override // androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        ArrayList<MediaTrack> arrayList;
        super.onCreate(bundle);
        m8166K1(1, 0);
        this.f27021F = new ArrayList();
        this.f27022G = new long[0];
        C5272qg c5272qgM15238c = C5783wf.m15778c(getContext().getApplicationContext()).m15782b().m15238c();
        this.f27024I = c5272qgM15238c;
        if (c5272qgM15238c == null || !c5272qgM15238c.m5190c()) {
            return;
        }
        C7005cj0 c7005cj0M14492j = this.f27024I.m14492j();
        this.f27023H = c7005cj0M14492j;
        if (c7005cj0M14492j == null || !c7005cj0M14492j.m9552l() || this.f27023H.m9547g() == null) {
            return;
        }
        MediaStatus mediaStatusM9549i = this.f27023H.m9549i();
        if (mediaStatusM9549i != null) {
            this.f27022G = mediaStatusM9549i.f17685z;
        }
        MediaInfo mediaInfoM9547g = this.f27023H.m9547g();
        if (mediaInfoM9547g == null || (arrayList = mediaInfoM9547g.f17604q) == null) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (MediaTrack mediaTrack : arrayList) {
            if (mediaTrack.f17687e == 1) {
                arrayList2.add(mediaTrack);
            }
        }
        this.f27021F = arrayList2;
        if (arrayList2.isEmpty()) {
            return;
        }
        this.f27021F.add(0, new MediaTrack(-1L, 1, "", null, getString(2131887830), null, 2, null, null));
        if (this.f27022G != null) {
            for (MediaTrack mediaTrack2 : arrayList) {
                int i = 0;
                while (true) {
                    long[] jArr = this.f27022G;
                    if (i < jArr.length) {
                        if (jArr[i] == mediaTrack2.f17686d) {
                            f27020L = mediaTrack2.f17691q;
                        }
                        i++;
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x005b  */
    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        String string;
        CastCheckLayout castCheckLayout;
        MediaInfo mediaInfoM9547g;
        JSONObject jSONObject;
        View viewInflate = layoutInflater.inflate(2131558499, viewGroup);
        this.f27026K = viewInflate;
        viewInflate.findViewById(2131362372).setOnClickListener(this);
        ViewGroup viewGroup2 = (ViewGroup) this.f27026K.findViewById(2131363468);
        if (TextUtils.isEmpty(f27020L)) {
            C7005cj0 c7005cj0 = this.f27023H;
            if (c7005cj0 == null || (mediaInfoM9547g = c7005cj0.m9547g()) == null || (jSONObject = mediaInfoM9547g.f17598G) == null) {
                string = "";
            } else {
                try {
                    string = jSONObject.getString("subtitle_language");
                    if (TextUtils.isEmpty(string) || string.equals(AzureActiveDirectoryAuthorizationRequest.Prompt.AUTO)) {
                        string = "";
                    }
                } catch (JSONException unused) {
                }
            }
        } else {
            string = f27020L;
        }
        boolean z = false;
        for (int i = 0; i < this.f27021F.size(); i++) {
            MediaTrack mediaTrack = (MediaTrack) this.f27021F.get(i);
            String str = mediaTrack.f17691q;
            CastCheckLayout castCheckLayout2 = new CastCheckLayout(getContext(), (AttributeSet) null, mediaTrack);
            if (i == 0) {
                if (TextUtils.isEmpty(string)) {
                    castCheckLayout2.setChecked(true);
                    z = true;
                } else {
                    castCheckLayout2.setChecked(false);
                }
            } else if (TextUtils.isEmpty(string) || !str.equals(string)) {
                castCheckLayout2.setChecked(false);
            } else {
                castCheckLayout2.setChecked(true);
                z = true;
            }
            castCheckLayout2.setOnClickListener(new ViewOnClickListenerC7458iy0(this, viewGroup2, mediaTrack));
            castCheckLayout2.setFocusable(true);
            viewGroup2.addView(castCheckLayout2);
        }
        if (!z && viewGroup2.getChildCount() != 0 && (castCheckLayout = (CastCheckLayout) viewGroup2.getChildAt(0)) != null) {
            castCheckLayout.setChecked(true);
        }
        return this.f27026K;
    }

    @Override // androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        Window window = this.f14398A.getWindow();
        if (window == null) {
            return;
        }
        window.setBackgroundDrawable(new ColorDrawable(0));
        window.getDecorView().setPadding(0, 0, 0, 0);
        WindowManager.LayoutParams attributes = window.getAttributes();
        attributes.height = -2;
        attributes.width = -1;
        attributes.gravity = 80;
        window.setAttributes(attributes);
        View viewFindViewById = window.findViewById(R.id.content);
        this.f27025J = viewFindViewById;
        if (viewFindViewById != null) {
            viewFindViewById.setOnClickListener(new ViewOnClickListenerC0003A2(15, this));
        }
    }
}
