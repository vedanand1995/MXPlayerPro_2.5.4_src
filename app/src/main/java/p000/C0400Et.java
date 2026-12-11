package p000;

import android.content.res.Resources;
import android.os.Environment;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.mxtech.media.directory.MediaFile;

/* JADX INFO: renamed from: Et */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0400Et extends AbstractC1598TN<C0228Ct, a> {

    /* JADX INFO: renamed from: b */
    public C8379ve0 f2216b;

    /* JADX INFO: renamed from: Et$a */
    public static class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final TextView f2217I;

        /* JADX INFO: renamed from: J */
        public final TextView f2218J;

        public a(View view) {
            super(view);
            this.f2217I = (TextView) view.findViewById(2131364143);
            this.f2218J = (TextView) view.findViewById(2131364056);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, C0228Ct c0228Ct) {
        a aVar = (a) abstractC2637z;
        C0228Ct c0228Ct2 = c0228Ct;
        View view = aVar.f15328d;
        Resources resources = view.getContext().getResources();
        int i = c0228Ct2.f1285d;
        aVar.f2218J.setText(resources.getQuantityString(2131755025, i, Integer.valueOf(i)));
        String path = Environment.getExternalStorageDirectory().getPath();
        MediaFile mediaFile = c0228Ct2.f1286e;
        boolean zEquals = path.equals(mediaFile.f19910d);
        TextView textView = aVar.f2217I;
        if (zEquals) {
            textView.setText(2131887043);
        } else {
            textView.setText(mediaFile.m10626h());
        }
        view.setOnClickListener(new ViewOnClickListenerC0310Dt(this.f2216b, c0228Ct2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2131558711, viewGroup, false));
    }
}
