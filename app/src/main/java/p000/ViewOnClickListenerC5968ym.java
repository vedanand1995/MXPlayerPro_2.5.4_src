package p000;

import android.app.Dialog;
import android.content.res.Configuration;
import android.net.Uri;
import android.os.AsyncTask;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.p012av.AsyncAudioConverter;
import com.mxtech.videoplayer.preference.AudioPreferences;
import java.util.HashMap;
import me.jahnen.libaums.core.p026fs.UsbFile;

/* JADX INFO: renamed from: ym */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class ViewOnClickListenerC5968ym extends AbstractC1380Qa implements View.OnClickListener {

    /* JADX INFO: renamed from: G */
    public TextView f33882G;

    /* JADX INFO: renamed from: H */
    public ImageView f33883H;

    /* JADX INFO: renamed from: I */
    public TextView f33884I;

    /* JADX INFO: renamed from: J */
    public TextView f33885J;

    /* JADX INFO: renamed from: K */
    public CardView f33886K;

    /* JADX INFO: renamed from: L */
    public TextView f33887L;

    /* JADX INFO: renamed from: M */
    public CardView f33888M;

    /* JADX INFO: renamed from: N */
    public ProgressBar f33889N;

    /* JADX INFO: renamed from: O */
    public TextView f33890O;

    /* JADX INFO: renamed from: P */
    public TextView f33891P;

    /* JADX INFO: renamed from: Q */
    public TextView f33892Q;

    /* JADX INFO: renamed from: S */
    public String f33894S;

    /* JADX INFO: renamed from: T */
    public AsyncAudioConverter f33895T;

    /* JADX INFO: renamed from: U */
    public String f33896U;

    /* JADX INFO: renamed from: V */
    public String f33897V;

    /* JADX INFO: renamed from: X */
    public String f33899X;

    /* JADX INFO: renamed from: Y */
    public c f33900Y;

    /* JADX INFO: renamed from: Z */
    public boolean f33901Z;

    /* JADX INFO: renamed from: c0 */
    public b f33904c0;

    /* JADX INFO: renamed from: R */
    public int f33893R = 0;

    /* JADX INFO: renamed from: W */
    public String f33898W = "";

    /* JADX INFO: renamed from: a0 */
    public long f33902a0 = System.currentTimeMillis();

    /* JADX INFO: renamed from: b0 */
    public volatile int f33903b0 = -1;

    /* JADX INFO: renamed from: d0 */
    public final a f33905d0 = new a();

    /* JADX INFO: renamed from: ym$a */
    public class a implements AsyncAudioConverter.Callback {
        public a() {
        }

        @Override // com.mxtech.av.AsyncAudioConverter.Callback
        public final void onProgress(int i) {
            int i2 = C8284uH0.f31979a;
            ViewOnClickListenerC5968ym viewOnClickListenerC5968ym = ViewOnClickListenerC5968ym.this;
            if (viewOnClickListenerC5968ym.isAdded() && !viewOnClickListenerC5968ym.isDetached() && !viewOnClickListenerC5968ym.isRemoving()) {
                viewOnClickListenerC5968ym.f33882G.setText(viewOnClickListenerC5968ym.getResources().getString(2131887773));
                viewOnClickListenerC5968ym.f33889N.setProgress(i);
                viewOnClickListenerC5968ym.f33890O.setText(viewOnClickListenerC5968ym.getResources().getString(2131888185, Integer.valueOf(i)));
            }
        }

        @Override // com.mxtech.av.AsyncAudioConverter.Callback
        public final void onResult(String str) {
            int i = C8284uH0.f31979a;
            ViewOnClickListenerC5968ym viewOnClickListenerC5968ym = ViewOnClickListenerC5968ym.this;
            if (str == null || "null".equals(str)) {
                C7088dt0 c7088dt0 = new C7088dt0("convertingCompleted", C6874ay0.f16084b);
                c7088dt0.f24306b.put("resultType", "success");
                C7239fy0.m12696d(c7088dt0);
                if (V90.f9732R0) {
                    viewOnClickListenerC5968ym.f33893R = 1;
                } else {
                    viewOnClickListenerC5968ym.f33893R = 2;
                }
                viewOnClickListenerC5968ym.m16113U1();
            } else {
                String str2 = viewOnClickListenerC5968ym.f33898W;
                C7088dt0 c7088dt1 = new C7088dt0("convertingFailed", C6874ay0.f16084b);
                HashMap map = c7088dt1.f24306b;
                map.put("formatType", str2);
                map.put("cause", str);
                C7239fy0.m12696d(c7088dt1);
                viewOnClickListenerC5968ym.f33893R = 3;
                viewOnClickListenerC5968ym.m16113U1();
            }
        }
    }

    /* JADX INFO: renamed from: ym$b */
    public static class b extends AsyncTask<Uri, Void, Integer> {

        /* JADX INFO: renamed from: a */
        public C5353rc f33907a;

        @Override // android.os.AsyncTask
        public final Integer doInBackground(Uri[] uriArr) {
            short s = 0;
            Uri uri = uriArr[0];
            C1526SW c1526swM4943p = C1526SW.m4943p();
            try {
                W00 w00M4945A = c1526swM4943p.m4945A(uri);
                if (w00M4945A != null) {
                    int i = C8284uH0.f31979a;
                } else {
                    int i2 = C8284uH0.f31979a;
                }
                short s2 = w00M4945A != null ? w00M4945A.f10170e : (short) 0;
                if (s2 >= 0) {
                    s = s2;
                }
                return Integer.valueOf(s);
            } catch (Throwable th) {
                c1526swM4943p.getClass();
                throw th;
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Integer num) {
            Integer num2 = num;
            C5353rc c5353rc = this.f33907a;
            if (c5353rc != null) {
                int iIntValue = num2.intValue();
                ViewOnClickListenerC5968ym viewOnClickListenerC5968ym = (ViewOnClickListenerC5968ym) c5353rc.f30572e;
                viewOnClickListenerC5968ym.f33903b0 = iIntValue;
                int i = C8284uH0.f31979a;
                viewOnClickListenerC5968ym.m16115W1(viewOnClickListenerC5968ym.f33903b0);
            }
        }
    }

    /* JADX INFO: renamed from: ym$c */
    public interface c {
        /* JADX INFO: renamed from: b */
        void mo1377b(MediaFile mediaFile);
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: O1 */
    public final void mo3133O1() {
        boolean z;
        m16116X1();
        if (getResources().getConfiguration().orientation == 2) {
            z = true;
            int i = 5 & 1;
        } else {
            z = false;
        }
        this.f33901Z = z;
        m16112T1();
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        this.f33882G = (TextView) view.findViewById(2131364229);
        this.f33883H = (ImageView) view.findViewById(2131362859);
        this.f33884I = (TextView) view.findViewById(2131364239);
        this.f33885J = (TextView) view.findViewById(2131364154);
        this.f33886K = (CardView) view.findViewById(2131362204);
        this.f33887L = (TextView) view.findViewById(2131364166);
        this.f33888M = (CardView) view.findViewById(2131362205);
        this.f33889N = (ProgressBar) view.findViewById(2131363291);
        this.f33891P = (TextView) view.findViewById(2131364241);
        this.f33890O = (TextView) view.findViewById(2131364240);
        this.f33892Q = (TextView) view.findViewById(2131364238);
        this.f33885J.setOnClickListener(this);
        this.f33886K.setOnClickListener(this);
        this.f33888M.setOnClickListener(this);
        this.f33892Q.setOnClickListener(this);
        m16113U1();
    }

    /* JADX INFO: renamed from: S1 */
    public final String m16111S1() {
        int iLastIndexOf = this.f33897V.lastIndexOf(".");
        String strSubstring = this.f33897V;
        if (iLastIndexOf > 0) {
            strSubstring = strSubstring.substring(0, iLastIndexOf);
        }
        return this.f33896U + UsbFile.separator + strSubstring.concat("_mp3.mp3");
    }

    /* JADX INFO: renamed from: T1 */
    public final void m16112T1() {
        ConstraintLayout.LayoutParams layoutParams = (ConstraintLayout.LayoutParams) this.f33888M.getLayoutParams();
        if (this.f33901Z) {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = getResources().getDimensionPixelOffset(2131165719);
        } else {
            ((ViewGroup.MarginLayoutParams) layoutParams).width = getResources().getDimensionPixelOffset(2131165481);
        }
        this.f33888M.setLayoutParams(layoutParams);
    }

    /* JADX INFO: renamed from: U1 */
    public final void m16113U1() {
        if (!isAdded() || isDetached() || isRemoving()) {
            return;
        }
        int i = this.f33893R;
        if (i == 0) {
            m16114V1(true);
            this.f33882G.setText(getResources().getString(2131887773));
            this.f33889N.setProgress(0);
            this.f33890O.setText(getResources().getString(2131888185, 0));
            Dialog dialog = this.f14398A;
            if (dialog != null) {
                dialog.setCanceledOnTouchOutside(false);
                return;
            }
            return;
        }
        if (i == 1) {
            m16114V1(false);
            this.f33883H.setImageResource(2131232604);
            this.f33882G.setText(getResources().getString(2131888191));
            this.f33884I.setText(getResources().getString(2131888182, m16111S1()));
            this.f33885J.setText(getResources().getString(2131888187));
            this.f33887L.setText(getResources().getString(2131888189));
            this.f33885J.setVisibility(0);
            this.f33886K.setVisibility(0);
            this.f33888M.setVisibility(8);
            Dialog dialog2 = this.f14398A;
            if (dialog2 != null) {
                dialog2.setCanceledOnTouchOutside(true);
                return;
            }
            return;
        }
        if (i != 2) {
            if (i != 3) {
                return;
            }
            mo2970H1();
            C7966px0.m14379a(AbstractApplicationC4841lV.f27703y, 2131888184, 1);
            return;
        }
        m16114V1(false);
        this.f33883H.setImageResource(2131232604);
        this.f33882G.setText(getResources().getString(2131888191));
        this.f33884I.setText(getResources().getString(2131888183));
        this.f33885J.setText(getResources().getString(2131888181));
        this.f33887L.setText(getResources().getString(2131888188));
        this.f33885J.setVisibility(0);
        this.f33886K.setVisibility(0);
        this.f33888M.setVisibility(8);
        Dialog dialog3 = this.f14398A;
        if (dialog3 != null) {
            dialog3.setCanceledOnTouchOutside(true);
        }
    }

    /* JADX INFO: renamed from: V1 */
    public final void m16114V1(boolean z) {
        int i;
        ProgressBar progressBar = this.f33889N;
        if (z) {
            i = 0;
            int i2 = 4 << 0;
        } else {
            i = 8;
        }
        progressBar.setVisibility(i);
        this.f33891P.setVisibility(z ? 0 : 8);
        this.f33890O.setVisibility(z ? 0 : 8);
        this.f33892Q.setVisibility(z ? 0 : 8);
        this.f33883H.setVisibility(z ? 8 : 0);
        this.f33884I.setVisibility(z ? 8 : 0);
        this.f33885J.setVisibility(z ? 8 : 0);
        this.f33886K.setVisibility(z ? 8 : 0);
        this.f33888M.setVisibility(z ? 8 : 0);
    }

    /* JADX INFO: renamed from: W1 */
    public final void m16115W1(int i) {
        this.f33893R = 0;
        m16113U1();
        AsyncAudioConverter asyncAudioConverter = new AsyncAudioConverter(this.f33905d0, this.f33894S, m16111S1(), "mp3", i);
        this.f33895T = asyncAudioConverter;
        asyncAudioConverter.start();
        this.f33902a0 = System.currentTimeMillis();
    }

    /* JADX INFO: renamed from: X1 */
    public final void m16116X1() {
        int i = 1;
        if (this.f33903b0 < 0) {
            b bVar = new b();
            this.f33904c0 = bVar;
            bVar.f33907a = new C5353rc(i, this);
            bVar.executeOnExecutor(C5256qV.m14465c(), Uri.parse(this.f33899X));
        } else {
            m16115W1(this.f33903b0);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (view.getId() == 2131364154) {
            mo2970H1();
        } else if (view.getId() == 2131362204) {
            if (!V90.f9732R0) {
                AudioPreferences.m11695a(true);
            }
            if (this.f33900Y != null) {
                this.f33900Y.mo1377b(new MediaFile(m16111S1(), 320));
            }
            mo2970H1();
        } else if (view.getId() == 2131362205) {
            m16116X1();
        } else if (view.getId() == 2131364238) {
            AsyncAudioConverter asyncAudioConverter = this.f33895T;
            if (asyncAudioConverter != null) {
                asyncAudioConverter.stop();
            }
            int iCurrentTimeMillis = this.f33902a0 != 0 ? (int) ((System.currentTimeMillis() - this.f33902a0) / 1000) : 0;
            C7088dt0 c7088dt0 = new C7088dt0("convertingCanceled", C6874ay0.f16084b);
            c7088dt0.f24306b.put("convertingTime", Integer.valueOf(iCurrentTimeMillis));
            C7239fy0.m12696d(c7088dt0);
            mo2970H1();
        }
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.Fragment, android.content.ComponentCallbacks
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.f33893R == 3) {
            this.f33901Z = configuration.orientation == 2;
            m16112T1();
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558629, viewGroup, false);
    }

    @Override // androidx.fragment.app.Fragment
    public final void onDestroy() {
        super.onDestroy();
        b bVar = this.f33904c0;
        if (bVar != null) {
            bVar.cancel(true);
        }
        AsyncAudioConverter asyncAudioConverter = this.f33895T;
        if (asyncAudioConverter != null) {
            asyncAudioConverter.stop();
        }
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        if (getArguments() != null) {
            this.f33899X = getArguments().getString("URI");
            this.f33894S = getArguments().getString("SOURCE");
            this.f33896U = getArguments().getString("PARENT");
            this.f33897V = getArguments().getString("NAME");
            this.f33898W = getArguments().getString("EXT");
            int i = C8284uH0.f31979a;
        }
        super.onViewCreated(view, bundle);
        Dialog dialog = this.f14398A;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
    }
}
