package p000;

import android.content.Context;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.C3601g;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: YS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C2017YS extends AbstractC1598TN<C1682US, a> {

    /* JADX INFO: renamed from: b */
    public final FromStack f11357b;

    /* JADX INFO: renamed from: c */
    public final C3601g f11358c;

    /* JADX INFO: renamed from: d */
    public final ActivityC2523m f11359d;

    /* JADX INFO: renamed from: YS$a */
    public class a extends RecyclerView.AbstractC2637z implements View.OnClickListener {

        /* JADX INFO: renamed from: I */
        public final TextView f11360I;

        /* JADX INFO: renamed from: J */
        public final TextView f11361J;

        /* JADX INFO: renamed from: K */
        public final Context f11362K;

        /* JADX INFO: renamed from: L */
        public C1682US f11363L;

        /* JADX INFO: renamed from: M */
        public final CheckBox f11364M;

        /* JADX INFO: renamed from: N */
        public final ImageView f11365N;

        public a(View view) {
            super(view);
            this.f11360I = (TextView) view.findViewById(2131363886);
            this.f11361J = (TextView) view.findViewById(2131362321);
            this.f11364M = (CheckBox) view.findViewById(2131362219);
            ImageView imageView = (ImageView) view.findViewById(2131362822);
            this.f11365N = imageView;
            imageView.setOnClickListener(this);
            this.f11362K = view.getContext();
            view.setOnClickListener(this);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (!C5195pi.m14337b() && view.getId() == 2131362822) {
                C2017YS.this.f11358c.mo10721S(this.f11363L);
            }
        }
    }

    public C2017YS(ActivityC2523m activityC2523m, C3601g c3601g, FromStack fromStack) {
        this.f11357b = fromStack;
        this.f11358c = c3601g;
        this.f11359d = activityC2523m;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558788;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C1682US c1682us) {
        a aVar = (a) abstractC2637z;
        C1682US c1682us2 = c1682us;
        aVar.m8660c();
        if (c1682us2 == null || c1682us2.f9285d.size() == 0) {
            return;
        }
        aVar.f11363L = c1682us2;
        boolean zEquals = Environment.getExternalStorageDirectory().getPath().equals(c1682us2.f9286e);
        TextView textView = aVar.f11360I;
        if (zEquals) {
            textView.setText(2131887043);
        } else {
            textView.setText(c1682us2.f9286e);
        }
        aVar.f11361J.setText(aVar.f11362K.getResources().getQuantityString(2131755060, c1682us2.f9285d.size(), Integer.valueOf(c1682us2.f9285d.size())));
        boolean z = c1682us2.f9289p;
        View view = aVar.f15328d;
        CheckBox checkBox = aVar.f11364M;
        ImageView imageView = aVar.f11365N;
        if (z) {
            checkBox.setVisibility(0);
            checkBox.setChecked(c1682us2.f9290q);
            imageView.setVisibility(8);
            imageView.setOnClickListener(null);
            view.setOnClickListener(new ViewOnClickListenerC1764VS(aVar, c1682us2));
            return;
        }
        checkBox.setVisibility(8);
        imageView.setVisibility(0);
        imageView.setOnClickListener(aVar);
        view.setOnLongClickListener(new ViewOnLongClickListenerC1848WS(aVar, c1682us2));
        view.setOnClickListener(new ViewOnClickListenerC1941XS(aVar, c1682us2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558788, viewGroup, false));
    }
}
