package p000;

import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.AbstractC3599e;
import com.mxtech.music.C3606l;
import com.mxtech.music.bean.C3596d;
import com.mxtech.music.bean.MusicItemWrapper;
import com.mxtech.music.view.PlayerMaskRoundedImageView;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: tT */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5535tT extends AbstractC1598TN<C2094ZS, a> {

    /* JADX INFO: renamed from: b */
    public final FromStack f31538b;

    /* JADX INFO: renamed from: c */
    public final Object f31539c;

    /* JADX INFO: renamed from: d */
    public final boolean f31540d;

    /* JADX INFO: renamed from: e */
    public final C3606l f31541e;

    /* JADX INFO: renamed from: tT$a */
    public class a extends RecyclerView.AbstractC2637z implements View.OnClickListener {

        /* JADX INFO: renamed from: I */
        public final PlayerMaskRoundedImageView f31542I;

        /* JADX INFO: renamed from: J */
        public final TextView f31543J;

        /* JADX INFO: renamed from: K */
        public final TextView f31544K;

        /* JADX INFO: renamed from: L */
        public final Context f31545L;

        /* JADX INFO: renamed from: M */
        public C2094ZS f31546M;

        /* JADX INFO: renamed from: N */
        public final CheckBox f31547N;

        /* JADX INFO: renamed from: O */
        public final ImageView f31548O;

        public a(View view) {
            super(view);
            this.f31542I = (PlayerMaskRoundedImageView) view.findViewById(2131362323);
            this.f31543J = (TextView) view.findViewById(2131363886);
            this.f31544K = (TextView) view.findViewById(2131363706);
            this.f31547N = (CheckBox) view.findViewById(2131362219);
            ImageView imageView = (ImageView) view.findViewById(2131362822);
            this.f31548O = imageView;
            imageView.setOnClickListener(this);
            this.f31545L = view.getContext();
            view.setOnClickListener(this);
        }

        /* JADX WARN: Type inference failed for: r3v3, types: [com.mxtech.music.e$a, java.lang.Object] */
        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (!C5195pi.m14337b() && view.getId() == 2131362822) {
                C5535tT.this.f31539c.mo10721S(this.f31546M);
            }
        }
    }

    public C5535tT(AbstractC3599e.a aVar, FromStack fromStack, boolean z, C3606l c3606l) {
        this.f31538b = fromStack;
        this.f31539c = aVar;
        this.f31540d = z;
        this.f31541e = c3606l;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558801;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C2094ZS c2094zs) {
        a aVar = (a) abstractC2637z;
        C2094ZS c2094zs2 = c2094zs;
        aVar.m8660c();
        if (c2094zs2 == null) {
            return;
        }
        aVar.f31546M = c2094zs2;
        PlayerMaskRoundedImageView playerMaskRoundedImageView = aVar.f31542I;
        playerMaskRoundedImageView.setImageResource(2131232548);
        playerMaskRoundedImageView.setTag(Uri.parse(c2094zs2.f11777k).toString());
        C3596d c3596dM10734g = C3596d.m10734g();
        C2094ZS c2094zs3 = aVar.f31546M;
        C5175pT c5175pT = new C5175pT(aVar, c2094zs2);
        c3596dM10734g.getClass();
        C3596d.m10736i(c2094zs3, c5175pT);
        String str = aVar.f31546M.f11776e;
        TextView textView = aVar.f31543J;
        textView.setText(str);
        String str2 = c2094zs2.f11779p;
        TextView textView2 = aVar.f31544K;
        textView2.setText(str2);
        boolean z = C5535tT.this.f31540d;
        View view = aVar.f15328d;
        CheckBox checkBox = aVar.f31547N;
        ImageView imageView = aVar.f31548O;
        if (z || c2094zs2.f11770D) {
            playerMaskRoundedImageView.m10799f(false);
            C1275PB.m4189q(textView, 2131100163);
            C1275PB.m4189q(textView2, 2131100313);
            checkBox.setVisibility(0);
            checkBox.setChecked(c2094zs2.f11769C);
            imageView.setVisibility(8);
            imageView.setOnClickListener(null);
            view.setOnClickListener(new ViewOnClickListenerC5254qT(aVar, c2094zs2));
            return;
        }
        MusicItemWrapper musicItemWrapperM13781e = C7687m40.m13773g().m13781e();
        playerMaskRoundedImageView.setPause((musicItemWrapperM13781e != null && musicItemWrapperM13781e.getMusicFrom() == Y30.f11195n && C7687m40.m13773g().f27991g && C7687m40.m13773g().m13787l()) ? false : true);
        if (c2094zs2.f11773G) {
            Context context = aVar.f31545L;
            textView.setTextColor(C5120om.m14179b(context, 2131100623));
            textView2.setTextColor(C5120om.m14179b(context, 2131100623));
            playerMaskRoundedImageView.m10799f(true);
        } else {
            C1275PB.m4189q(textView, 2131100163);
            C1275PB.m4189q(textView2, 2131100313);
            playerMaskRoundedImageView.m10799f(false);
        }
        checkBox.setVisibility(8);
        imageView.setVisibility(0);
        imageView.setOnClickListener(aVar);
        view.setOnLongClickListener(new ViewOnLongClickListenerC5342rT(aVar, c2094zs2));
        view.setOnClickListener(new ViewOnClickListenerC5437sT(aVar, this.f31541e));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558801, viewGroup, false));
    }
}
