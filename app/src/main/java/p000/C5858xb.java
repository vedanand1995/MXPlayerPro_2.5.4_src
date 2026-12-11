package p000;

import android.R;
import android.content.Context;
import android.net.Uri;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.C2655m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.view.PlayerMaskRoundedImageView;
import p000.C5620ub;

/* JADX INFO: renamed from: xb */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public class C5858xb<T extends C5620ub> extends AbstractC1598TN<T, C5858xb<T>.a> {

    /* JADX INFO: renamed from: b */
    public final Context f33326b;

    /* JADX INFO: renamed from: c */
    public final C8189t20 f33327c;

    /* JADX INFO: renamed from: d */
    public final C2655m f33328d;

    /* JADX INFO: renamed from: xb$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final PlayerMaskRoundedImageView f33329I;

        /* JADX INFO: renamed from: J */
        public final ImageView f33330J;

        /* JADX INFO: renamed from: K */
        public final TextView f33331K;

        public a(View view) {
            super(view);
            PlayerMaskRoundedImageView playerMaskRoundedImageView = (PlayerMaskRoundedImageView) view.findViewById(2131362836);
            this.f33329I = playerMaskRoundedImageView;
            this.f33330J = (ImageView) view.findViewById(2131362778);
            this.f33331K = (TextView) view.findViewById(2131364229);
            ImageView imageView = (ImageView) view.findViewById(2131362419);
            playerMaskRoundedImageView.setIsBig(true);
            playerMaskRoundedImageView.setBackgroundColor(C5120om.m14179b(C5858xb.this.f33326b, R.color.transparent));
            playerMaskRoundedImageView.setPlayColor(C6926bd0.m9174a(C5858xb.this.f33326b));
            playerMaskRoundedImageView.m10799f(true);
            imageView.setOnTouchListener(new View.OnTouchListener() { // from class: wb
                @Override // android.view.View.OnTouchListener
                public final boolean onTouch(View view2, MotionEvent motionEvent) {
                    if (motionEvent.getAction() != 0) {
                        return false;
                    }
                    c5858xb.f33328d.m8792t(this);
                    return false;
                }
            });
        }

        /* JADX INFO: renamed from: t */
        public void mo1311t(T t, int i) {
            String strDecode = Uri.decode(t.f32119d.toString());
            String strM14551k = C5282qp.m14507A(strDecode) ? C5282qp.m14551k(C2074ZA.m6616c(strDecode)) : C2074ZA.m6616c(strDecode);
            TextView textView = this.f33331K;
            textView.setText(strM14551k);
            boolean z = t.f32120e;
            PlayerMaskRoundedImageView playerMaskRoundedImageView = this.f33329I;
            View view = this.f15328d;
            ImageView imageView = this.f33330J;
            C5858xb<T> c5858xb = C5858xb.this;
            if (z) {
                if (t.f32121k) {
                    imageView.setVisibility(4);
                } else {
                    imageView.setVisibility(0);
                }
                textView.setTextColor(C6926bd0.m9174a(c5858xb.f33326b));
                view.setBackgroundResource(2131100786);
                playerMaskRoundedImageView.setVisibility(0);
            } else {
                textView.setTextColor(C5120om.m14179b(c5858xb.f33326b, 2131101265));
                view.setBackground(null);
                playerMaskRoundedImageView.setVisibility(8);
            }
            imageView.setOnClickListener(new ViewOnClickListenerC5697vb(c5858xb, t, 0));
            view.setOnClickListener(new ViewOnClickListenerC0084B2(c5858xb, 1, t));
        }
    }

    public C5858xb(Context context, C8189t20 c8189t20, C2655m c2655m) {
        this.f33326b = context;
        this.f33327c = c8189t20;
        this.f33328d = c2655m;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, Object obj) {
        a aVar = (a) abstractC2637z;
        aVar.mo1311t((C5620ub) obj, aVar.m8660c());
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return mo1310f(layoutInflater.inflate(mo1309e(), viewGroup, false));
    }

    /* JADX INFO: renamed from: e */
    public int mo1309e() {
        return 2131558705;
    }

    /* JADX INFO: renamed from: f */
    public C5858xb<T>.a mo1310f(View view) {
        return new a(view);
    }
}
