package p000;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.TypedValue;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class OD0 extends AbstractC1380Qa implements PD0.InterfaceC1280c {

    /* JADX INFO: renamed from: G */
    public C1205a f6632G;

    /* JADX INFO: renamed from: H */
    public String[] f6633H;

    /* JADX INFO: renamed from: I */
    public RecyclerView f6634I;

    /* JADX INFO: renamed from: J */
    public TextView f6635J;

    /* JADX INFO: renamed from: K */
    public TextView f6636K;

    /* JADX INFO: renamed from: L */
    public TextView f6637L;

    /* JADX INFO: renamed from: M */
    public TextView f6638M;

    /* JADX INFO: renamed from: N */
    public ImageView f6639N;

    /* JADX INFO: renamed from: O */
    public ImageView f6640O;

    /* JADX INFO: renamed from: P */
    public View f6641P;

    /* JADX INFO: renamed from: Q */
    public InterfaceC1206b f6642Q;

    /* JADX INFO: renamed from: R */
    public GD0 f6643R;

    /* JADX INFO: renamed from: S */
    public C4190eX f6644S;

    /* JADX INFO: renamed from: T */
    public boolean f6645T = false;

    /* JADX INFO: renamed from: OD0$a */
    public class C1205a extends RecyclerView.AbstractC2616e<a> {

        /* JADX INFO: renamed from: c */
        public final String[] f6646c;

        /* JADX INFO: renamed from: OD0$a$a */
        public class a extends RecyclerView.AbstractC2637z {

            /* JADX INFO: renamed from: I */
            public TextView f6648I;

            /* JADX INFO: renamed from: J */
            public ImageView f6649J;
        }

        public C1205a(String[] strArr) {
            this.f6646c = strArr;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: b */
        public final int mo855b() {
            return this.f6646c.length;
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: l */
        public final void mo858l(RecyclerView.AbstractC2637z abstractC2637z, int i) {
            a aVar = (a) abstractC2637z;
            String str = this.f6646c[i];
            str.getClass();
            switch (str) {
                case "ID_PLAY":
                    aVar.f6648I.setText(2131887511);
                    aVar.f6649J.setImageResource(2131232394);
                    break;
                case "ID_PLAY_NEXT":
                    aVar.f6648I.setText(2131887518);
                    aVar.f6649J.setImageResource(2131232396);
                    break;
                case "ID_CLEAR_ALL":
                    aVar.f6648I.setText(2131886493);
                    aVar.f6649J.setImageResource(2131232388);
                    break;
                case "ID_DELETE":
                    aVar.f6648I.setText(2131887221);
                    ImageView imageView = aVar.f6649J;
                    imageView.setImageResource(2131232388);
                    boolean z = OD0.this.f6645T;
                    TextView textView = aVar.f6648I;
                    if (!z) {
                        textView.setAlpha(1.0f);
                        imageView.setAlpha(1.0f);
                        break;
                    } else {
                        textView.setAlpha(0.3f);
                        imageView.setAlpha(0.3f);
                        break;
                    }
                    break;
                case "ID_REMOVE":
                    aVar.f6648I.setText(2131887725);
                    aVar.f6649J.setImageResource(2131232388);
                    break;
                case "ID_RENAME":
                    aVar.f6648I.setText(2131887227);
                    aVar.f6649J.setImageResource(2131232399);
                    break;
                case "ID_PROPERTIES":
                    aVar.f6648I.setText(2131887226);
                    aVar.f6649J.setImageResource(2131232398);
                    break;
                case "ADD_TO_HOME_SCREEN":
                    aVar.f6648I.setText(2131886138);
                    aVar.f6649J.setImageResource(2131232140);
                    break;
                case "ID_ADD_VIDEO":
                    aVar.f6648I.setText(2131886145);
                    aVar.f6649J.setImageResource(2131231135);
                    break;
            }
            aVar.f15328d.setOnClickListener(new ViewOnClickListenerC1385Qd(i, 1, this));
        }

        @Override // androidx.recyclerview.widget.RecyclerView.AbstractC2616e
        /* JADX INFO: renamed from: n */
        public final RecyclerView.AbstractC2637z mo859n(int i, ViewGroup viewGroup) {
            View viewM14809c = C5365rl.m14809c(viewGroup, 2131558702, viewGroup, false);
            a aVar = new a(viewM14809c);
            aVar.f6648I = (TextView) viewM14809c.findViewById(2131362298);
            aVar.f6649J = (ImageView) viewM14809c.findViewById(2131362684);
            return aVar;
        }
    }

    /* JADX INFO: renamed from: OD0$b */
    public interface InterfaceC1206b {
        /* JADX INFO: renamed from: a */
        void mo1670a(String str);
    }

    @Override // p000.PD0.InterfaceC1280c
    /* JADX INFO: renamed from: L0 */
    public final void mo919L0(Drawable drawable, Object obj) {
        ImageView imageView;
        if (!m4499Q1() || (imageView = this.f6639N) == null || drawable == null) {
            return;
        }
        imageView.setImageDrawable(drawable);
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: O1 */
    public final void mo3133O1() {
    }

    @Override // p000.AbstractC1380Qa
    /* JADX INFO: renamed from: P1 */
    public final void mo2776P1(View view) {
        this.f6634I = (RecyclerView) view.findViewById(2131362935);
        this.f6635J = (TextView) view.findViewById(2131363886);
        this.f6636K = (TextView) view.findViewById(2131362321);
        this.f6637L = (TextView) view.findViewById(2131363429);
        this.f6639N = (ImageView) view.findViewById(2131362765);
        this.f6641P = view.findViewById(2131364296);
        this.f6638M = (TextView) view.findViewById(2131364081);
        this.f6640O = (ImageView) view.findViewById(2131362767);
        if (this.f6643R != null) {
            this.f6638M.setVisibility(8);
            this.f6637L.setVisibility(8);
            this.f6635J.setText(this.f6643R.f2962e);
            TextView textView = this.f6636K;
            Resources resources = getResources();
            int i = this.f6643R.f2963k;
            textView.setText(resources.getQuantityString(2131755085, i, Integer.valueOf(i)));
            PD0.m4202e(this.f6643R, this, getContext(), null);
        }
        if (this.f6644S != null) {
            this.f6636K.setVisibility(8);
            this.f6640O.setVisibility(8);
            this.f6638M.setText(C1295PR.m4233e((int) this.f6644S.f24544d.f19918x));
            this.f6635J.setText(this.f6644S.f24544d.m10628j());
            Context context = getContext();
            MediaFile mediaFile = this.f6644S.f24544d;
            String strM4234f = C1295PR.m4234f(context, mediaFile.f19920z, mediaFile.f19908A);
            if (strM4234f != null) {
                this.f6637L.setVisibility(0);
                this.f6637L.setText(strM4234f);
            } else {
                this.f6637L.setVisibility(8);
            }
            Context context2 = getContext();
            C4190eX c4190eX = this.f6644S;
            PD0.m4203f(context2, c4190eX.f24548p, c4190eX.f24544d, this, 0);
        }
        RecyclerView recyclerView = this.f6634I;
        m8076n0();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        C1205a c1205a = new C1205a(this.f6633H);
        this.f6632G = c1205a;
        this.f6634I.setAdapter(c1205a);
    }

    @Override // p000.AbstractC1380Qa, androidx.fragment.app.DialogInterfaceOnCancelListenerC2522l, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        TypedValue typedValue = new TypedValue();
        m8076n0().getTheme().resolveAttribute(2130969557, typedValue, true);
        m8166K1(0, typedValue.resourceId);
        if (getArguments() != null) {
            this.f6633H = (String[]) getArguments().getSerializable("PARAM_CONTENT");
            this.f6643R = (GD0) getArguments().getSerializable("PARAM_PLAYLIST");
            this.f6644S = (C4190eX) getArguments().getSerializable("PARAM_MEDIA_FILE");
        }
        this.f6645T = PD0.m4204g(this.f6643R);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558600, viewGroup, false);
    }
}
