package p000;

import android.net.Uri;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.MediaExtensions;
import com.mxtech.media.directory.MediaFile;
import java.util.HashSet;

/* JADX INFO: renamed from: uX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5616uX extends AbstractC1598TN<C5441sX, a> {

    /* JADX INFO: renamed from: b */
    public C8379ve0 f32073b;

    /* JADX INFO: renamed from: uX$a */
    public static class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f32074I;

        /* JADX INFO: renamed from: J */
        public final TextView f32075J;

        /* JADX INFO: renamed from: K */
        public final ImageView f32076K;

        /* JADX INFO: renamed from: L */
        public final ImageView f32077L;

        public a(View view) {
            super(view);
            this.f32077L = (ImageView) view.findViewById(2131362807);
            this.f32074I = (TextView) view.findViewById(2131364143);
            this.f32075J = (TextView) view.findViewById(2131364202);
            this.f32076K = (ImageView) view.findViewById(2131362845);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C5441sX c5441sX) {
        final a aVar = (a) abstractC2637z;
        final C5441sX c5441sX2 = c5441sX;
        aVar.f32075J.setText(c5441sX2.f31100d);
        MediaFile mediaFile = c5441sX2.f31101e;
        aVar.f32074I.setText(mediaFile.m10626h());
        boolean z = c5441sX2.f31102k;
        ImageView imageView = aVar.f32076K;
        if (z) {
            imageView.setImageResource(2131232602);
        } else {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231565));
        }
        C1757VL.m5662c().m5664b(Uri.decode(Uri.fromFile(mediaFile.m10620b()).toString()), aVar.f32077L, MediaExtensions.m10543w().m10556q(mediaFile.f19910d) == 320 ? C5770wS.m15730a() : C5770wS.m15731b());
        final C8379ve0 c8379ve0 = this.f32073b;
        aVar.f15328d.setOnClickListener(new View.OnClickListener() { // from class: tX
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                C5616uX.a aVar2 = aVar;
                C5441sX c5441sX3 = c5441sX2;
                boolean z2 = c5441sX3.f31102k;
                c5441sX3.f31102k = !z2;
                ImageView imageView2 = aVar2.f32076K;
                if (z2) {
                    imageView2.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5203b().m5209d().mo5221c(2131231565));
                } else {
                    imageView2.setImageResource(2131232602);
                }
                C8379ve0 c8379ve1 = c8379ve0;
                if (c8379ve1 != null) {
                    boolean z3 = c5441sX3.f31102k;
                    C4071d3 c4071d3 = c8379ve1.f32588e;
                    c4071d3.getClass();
                    String str = c5441sX3.f31101e.f19910d;
                    C6886b50<HashSet<String>> c6886b50 = c4071d3.f23933r;
                    HashSet<String> hashSetM8278d = c6886b50.m8278d();
                    if (hashSetM8278d == null) {
                        hashSetM8278d = new HashSet<>();
                    }
                    if (z3) {
                        hashSetM8278d.add(str);
                    } else {
                        hashSetM8278d.remove(str);
                    }
                    c6886b50.m8284j(hashSetM8278d);
                    c4071d3.m12093n();
                }
            }
        });
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        boolean z = false;
        return new a(layoutInflater.inflate(2131558712, viewGroup, false));
    }
}
