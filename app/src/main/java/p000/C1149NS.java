package p000;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CheckBox;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.music.C3598d;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;

/* JADX INFO: renamed from: NS */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1149NS extends AbstractC1598TN<C0773JS, a> {

    /* JADX INFO: renamed from: b */
    public final FromStack f6313b;

    /* JADX INFO: renamed from: c */
    public final C3598d f6314c;

    /* JADX INFO: renamed from: d */
    public final ActivityC2523m f6315d;

    /* JADX INFO: renamed from: NS$a */
    public class a extends RecyclerView.AbstractC2637z implements View.OnClickListener {

        /* JADX INFO: renamed from: I */
        public final TextView f6316I;

        /* JADX INFO: renamed from: J */
        public final ImageView f6317J;

        /* JADX INFO: renamed from: K */
        public final TextView f6318K;

        /* JADX INFO: renamed from: L */
        public final TextView f6319L;

        /* JADX INFO: renamed from: M */
        public final Context f6320M;

        /* JADX INFO: renamed from: N */
        public C0773JS f6321N;

        /* JADX INFO: renamed from: O */
        public final CheckBox f6322O;

        /* JADX INFO: renamed from: P */
        public final ImageView f6323P;

        public a(View view) {
            super(view);
            this.f6316I = (TextView) view.findViewById(2131364059);
            this.f6317J = (ImageView) view.findViewById(2131362779);
            this.f6318K = (TextView) view.findViewById(2131363886);
            this.f6319L = (TextView) view.findViewById(2131363706);
            this.f6322O = (CheckBox) view.findViewById(2131362219);
            ImageView imageView = (ImageView) view.findViewById(2131362822);
            this.f6323P = imageView;
            imageView.setOnClickListener(this);
            this.f6320M = view.getContext();
            view.setOnClickListener(this);
        }

        @Override // android.view.View.OnClickListener
        public final void onClick(View view) {
            if (C5195pi.m14337b()) {
                return;
            }
            if (view.getId() == 2131362822) {
                C1149NS.this.f6314c.mo10721S(this.f6321N);
            }
        }
    }

    public C1149NS(ActivityC2523m activityC2523m, C3598d c3598d, FromStack fromStack) {
        this.f6313b = fromStack;
        this.f6314c = c3598d;
        this.f6315d = activityC2523m;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2131558800;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C0773JS c0773js) {
        a aVar = (a) abstractC2637z;
        C0773JS c0773js2 = c0773js;
        aVar.m8660c();
        if (c0773js2 != null && c0773js2.f4584d.size() != 0) {
            aVar.f6321N = c0773js2;
            String str = c0773js2.f4585e;
            View view = aVar.f15328d;
            boolean zEquals = str.equals(view.getResources().getString(2131888247));
            ImageView imageView = aVar.f6317J;
            TextView textView = aVar.f6316I;
            if (zEquals) {
                textView.setText("");
                textView.setVisibility(8);
                imageView.setVisibility(0);
            } else {
                textView.setText(String.valueOf(c0773js2.f4585e.charAt(0)));
                textView.setVisibility(0);
                imageView.setVisibility(8);
            }
            aVar.f6318K.setText(c0773js2.f4585e);
            aVar.f6319L.setText(aVar.f6320M.getResources().getQuantityString(2131755060, c0773js2.f4584d.size(), Integer.valueOf(c0773js2.f4584d.size())));
            boolean z = c0773js2.f4586k;
            CheckBox checkBox = aVar.f6322O;
            ImageView imageView2 = aVar.f6323P;
            if (z) {
                checkBox.setVisibility(0);
                checkBox.setChecked(c0773js2.f4587n);
                imageView2.setVisibility(8);
                imageView2.setOnClickListener(null);
                view.setOnClickListener(new ViewOnClickListenerC0881KS(aVar, c0773js2));
            } else {
                checkBox.setVisibility(8);
                imageView2.setVisibility(0);
                imageView2.setOnClickListener(aVar);
                view.setOnLongClickListener(new ViewOnLongClickListenerC0960LS(aVar, c0773js2));
                view.setOnClickListener(new ViewOnClickListenerC1053MS(aVar, c0773js2));
            }
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558800, viewGroup, false));
    }
}
