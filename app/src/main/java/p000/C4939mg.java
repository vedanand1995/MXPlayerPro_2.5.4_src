package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.gms.cast.MediaInfo;
import com.google.android.gms.cast.MediaMetadata;
import com.google.android.gms.cast.MediaQueueItem;
import com.mxtech.music.view.PlayerMaskRoundedImageView;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: renamed from: mg */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C4939mg extends AbstractC1156NZ<a> implements C6237Eg0.InterfaceC0384a {

    /* JADX INFO: renamed from: e */
    public MediaQueueItem f28206e;

    /* JADX INFO: renamed from: f */
    public DialogInterfaceOnCancelListenerC2522l f28207f;

    /* JADX INFO: renamed from: g */
    public View f28208g;

    /* JADX INFO: renamed from: h */
    public int f28209h;

    /* JADX INFO: renamed from: i */
    public final Context f28210i;

    /* JADX INFO: renamed from: j */
    public final DialogInterfaceOnCancelListenerC2522l f28211j;

    /* JADX INFO: renamed from: k */
    public int f28212k;

    /* JADX INFO: renamed from: l */
    public int f28213l;

    /* JADX INFO: renamed from: m */
    public boolean f28214m;

    /* JADX INFO: renamed from: n */
    public C1091Mx f28215n;

    /* JADX INFO: renamed from: o */
    public final C4139du f28216o;

    /* JADX INFO: renamed from: mg$a */
    public static class a extends RecyclerView.AbstractC2637z implements c {

        /* JADX INFO: renamed from: I */
        public final ImageView f28217I;

        /* JADX INFO: renamed from: J */
        public final TextView f28218J;

        /* JADX INFO: renamed from: K */
        public final ImageView f28219K;

        /* JADX INFO: renamed from: L */
        public final View f28220L;

        /* JADX INFO: renamed from: M */
        public final ImageView f28221M;

        /* JADX INFO: renamed from: N */
        public final PlayerMaskRoundedImageView f28222N;

        /* JADX INFO: renamed from: O */
        public final TextView f28223O;

        /* JADX INFO: renamed from: P */
        public final TextView f28224P;

        public a(View view) {
            super(view);
            this.f28217I = (ImageView) view.findViewById(2131362779);
            this.f28218J = (TextView) view.findViewById(2131364229);
            this.f28219K = (ImageView) view.findViewById(2131362840);
            this.f28220L = view.findViewById(2131363325);
            this.f28221M = (ImageView) view.findViewById(2131362418);
            PlayerMaskRoundedImageView playerMaskRoundedImageView = (PlayerMaskRoundedImageView) view.findViewById(2131362836);
            this.f28222N = playerMaskRoundedImageView;
            playerMaskRoundedImageView.setIsBig(true);
            this.f28223O = (TextView) view.findViewById(2131364081);
            this.f28224P = (TextView) view.findViewById(2131364181);
        }
    }

    /* JADX INFO: renamed from: mg$b */
    public interface b {
        /* JADX INFO: renamed from: G0 */
        void mo4600G0(MediaQueueItem mediaQueueItem);

        /* JADX INFO: renamed from: v0 */
        void mo4607v0(MediaQueueItem mediaQueueItem);
    }

    /* JADX INFO: renamed from: mg$c */
    public interface c {
    }

    /* JADX INFO: renamed from: mg$d */
    public interface d {
        /* JADX INFO: renamed from: y0 */
        void mo4608y0(RecyclerView.AbstractC2637z abstractC2637z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C4939mg(Context context, C1060MZ c1060mz, d dVar) {
        super(c1060mz);
        C4139du.a aVar = new C4139du.a();
        aVar.f24323a = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231069);
        aVar.f24324b = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231069);
        aVar.f24325c = SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231069);
        aVar.f24329g = true;
        aVar.f24330h = true;
        aVar.f24333k = true;
        aVar.m12239a(Bitmap.Config.RGB_565);
        this.f28216o = new C4139du(aVar);
        this.f28210i = context;
        this.f28206e = C1311Pf.m4318h().m9545e();
        this.f28211j = (DialogInterfaceOnCancelListenerC2522l) dVar;
    }

    @Override // p000.C6237Eg0.InterfaceC0384a
    /* JADX INFO: renamed from: a */
    public final boolean mo1588a(int i, int i2) {
        this.f28213l = i2;
        if (i == i2) {
            this.f28214m = false;
            return false;
        }
        this.f15237a.m8574c(i, i2);
        this.f28214m = true;
        return true;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: l */
    public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
        MediaInfo mediaInfo;
        JSONObject jSONObject;
        a aVar = (a) abstractC2637z;
        MediaQueueItem mediaQueueItemM3872r = m3872r(i);
        if (mediaQueueItemM3872r != null) {
            MediaInfo mediaInfo2 = mediaQueueItemM3872r.f17650d;
            MediaMetadata mediaMetadata = mediaInfo2 != null ? mediaInfo2.f17602n : null;
            TextView textView = aVar.f28223O;
            TextView textView2 = aVar.f28218J;
            if (mediaMetadata != null) {
                String strM9802X = mediaMetadata.m9802X("mx_thumbnail");
                if (!TextUtils.isEmpty(strM9802X)) {
                    C1757VL.m5662c().m5664b(strM9802X, aVar.f28217I, this.f28216o);
                }
                textView2.setText(mediaMetadata.m9802X("com.google.android.gms.cast.metadata.TITLE"));
                textView.setText(mediaMetadata.m9802X("duration"));
                textView.setVisibility(0);
            }
            View view = aVar.f28220L;
            view.setVisibility(8);
            PlayerMaskRoundedImageView playerMaskRoundedImageView = aVar.f28222N;
            playerMaskRoundedImageView.setVisibility(8);
            Context context = this.f28210i;
            textView2.setTextColor(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5204c(context, 2131099891));
            textView2.setTypeface(C2867c6.m9270h(context, 2131296258));
            aVar.f28224P.setText(2131887741);
            MediaQueueItem mediaQueueItem = this.f28206e;
            if (mediaQueueItem != null && mediaQueueItemM3872r.f17651e == mediaQueueItem.f17651e) {
                this.f28208g = view;
                this.f28209h = i;
                view.setVisibility(0);
                C1091Mx c1091Mx = this.f28215n;
                if (c1091Mx != null && (mediaInfo = this.f28206e.f17650d) != null && (jSONObject = mediaInfo.f17598G) != null) {
                    ViewOnClickListenerC1410Qx viewOnClickListenerC1410Qx = (ViewOnClickListenerC1410Qx) c1091Mx.f6075d;
                    if (viewOnClickListenerC1410Qx.f7699M != null) {
                        try {
                            boolean z = jSONObject.getBoolean("is_online");
                            String string = jSONObject.getString("play_uri");
                            viewOnClickListenerC1410Qx.f7724l0 = jSONObject.getInt("duration");
                            if (viewOnClickListenerC1410Qx.f7699M != null) {
                                if (z) {
                                    viewOnClickListenerC1410Qx.m4605S1(false);
                                } else {
                                    viewOnClickListenerC1410Qx.m4605S1(string.endsWith("mpd"));
                                }
                                viewOnClickListenerC1410Qx.m4601O1();
                            }
                        } catch (JSONException unused) {
                        }
                    }
                }
                playerMaskRoundedImageView.setVisibility(0);
                playerMaskRoundedImageView.m10799f(true);
                textView.setVisibility(8);
                textView2.setTextColor(context.getResources().getColor(2131100623));
                textView2.setTypeface(C2867c6.m9270h(context, 2131296262));
            }
            aVar.f15328d.setOnClickListener(new ViewOnClickListenerC4694jg(this, i, mediaQueueItemM3872r));
            aVar.f28219K.setOnClickListener(new ViewOnClickListenerC4780kg(this, mediaQueueItemM3872r));
        }
        aVar.f28221M.setOnTouchListener(new ViewOnTouchListenerC4855lg(this, i, aVar));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
    /* JADX INFO: renamed from: n */
    public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
        return new a(LayoutInflater.from(this.f28210i).inflate(2131558497, viewGroup, false));
    }

    /* JADX INFO: renamed from: s */
    public final void m13874s() {
        if (this.f28214m) {
            int i = m3872r(this.f28212k).f17651e;
            this.f28208g.setVisibility(8);
            C7005cj0 c7005cj0M4318h = C1311Pf.m4318h();
            int i2 = this.f28213l;
            c7005cj0M4318h.getClass();
            C6494Od0.m4091d("Must be called from the main thread.");
            if (c7005cj0M4318h.m9540K()) {
                C7005cj0.m9530L(new KM0(c7005cj0M4318h, i, i2));
            } else {
                C7005cj0.m9529B();
            }
            this.f28214m = false;
        }
    }
}
