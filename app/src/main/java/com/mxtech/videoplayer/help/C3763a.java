package com.mxtech.videoplayer.help;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.Matrix;
import android.text.TextUtils;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import androidx.recyclerview.widget.RecyclerView;
import p000.AbstractActivityC1869Wj;
import p000.AbstractC1598TN;
import p000.SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0;
import p000.ViewOnClickListenerC1385Qd;
import p000.ViewOnClickListenerC5892y2;

/* JADX INFO: renamed from: com.mxtech.videoplayer.help.a */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3763a extends AbstractC1598TN<String, b> {

    /* JADX INFO: renamed from: b */
    public final AbstractActivityC1869Wj f21540b;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.help.a$a */
    public interface a {
        /* JADX INFO: renamed from: f1 */
        void mo11000f1();

        /* JADX INFO: renamed from: v */
        void mo11001v(int i);
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.help.a$b */
    public class b extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final ImageView f21541I;

        /* JADX INFO: renamed from: J */
        public final ImageView f21542J;

        public b(View view) {
            super(view);
            view.getContext();
            this.f21541I = (ImageView) view.findViewById(2131362867);
            this.f21542J = (ImageView) view.findViewById(2131362868);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C3763a(a aVar) {
        this.f21540b = (AbstractActivityC1869Wj) aVar;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, String str) {
        b bVar = (b) abstractC2637z;
        String str2 = str;
        int iM8660c = bVar.m8660c();
        boolean zEquals = TextUtils.equals(str2, "add_photo");
        ImageView imageView = bVar.f21541I;
        ImageView imageView2 = bVar.f21542J;
        View view = bVar.f15328d;
        if (zEquals) {
            imageView.setImageDrawable(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5205e(view.getContext(), 2131230997));
            imageView2.setVisibility(8);
        } else {
            imageView2.setVisibility(0);
            try {
                Bitmap bitmapDecodeFile = BitmapFactory.decodeFile(str2);
                Matrix matrix = new Matrix();
                matrix.setScale(0.3f, 0.3f);
                imageView.setImageBitmap(Bitmap.createBitmap(bitmapDecodeFile, 0, 0, bitmapDecodeFile.getWidth(), bitmapDecodeFile.getHeight(), matrix, true));
            } catch (Exception unused) {
            }
        }
        if (TextUtils.equals(str2, "add_photo")) {
            view.setOnClickListener(new ViewOnClickListenerC5892y2(1, bVar));
        } else {
            view.setOnClickListener(null);
            imageView2.setOnClickListener(new ViewOnClickListenerC1385Qd(iM8660c, 0, bVar));
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new b(layoutInflater.inflate(2131558486, viewGroup, false));
    }
}
