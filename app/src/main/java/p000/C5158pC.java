package p000;

import android.app.Activity;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;

/* JADX INFO: renamed from: pC */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C5158pC extends AbstractC1598TN<File, a> {

    /* JADX INFO: renamed from: b */
    public C4748kC f29492b;

    /* JADX INFO: renamed from: c */
    public Activity f29493c;

    /* JADX INFO: renamed from: pC$a */
    public class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final View f29494I;

        /* JADX INFO: renamed from: J */
        public final ImageView f29495J;

        /* JADX INFO: renamed from: K */
        public final TextView f29496K;

        /* JADX INFO: renamed from: L */
        public final TextView f29497L;

        public a(View view) {
            super(view);
            this.f29494I = view;
            this.f29495J = (ImageView) view.findViewById(2114322543);
            this.f29496K = (TextView) view.findViewById(2114322545);
            this.f29497L = (TextView) view.findViewById(2114322548);
        }
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: a */
    public final int mo465a() {
        return 2114453577;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, File file) {
        a aVar = (a) abstractC2637z;
        File file2 = file;
        if (file2 == null) {
            return;
        }
        aVar.f29496K.setText(file2.getName());
        boolean zIsFile = file2.isFile();
        ImageView imageView = aVar.f29495J;
        TextView textView = aVar.f29497L;
        if (zIsFile) {
            C0032AL.m142d(imageView, file2.getName());
            textView.setText(C6802Zz0.m6814a(textView.getContext(), file2.length()));
        } else {
            imageView.setImageResource(SharedPreferencesOnSharedPreferenceChangeListenerC6637Tq0.m5206f(2131231387));
            File[] fileArrListFiles = file2.listFiles();
            if (fileArrListFiles == null) {
                textView.setText(C8322ut0.m15460n(2114715746, 0));
            } else {
                textView.setText(C8322ut0.m15460n(2114715746, Integer.valueOf(fileArrListFiles.length)));
            }
        }
        aVar.f29494I.setOnClickListener(new C5063oC(aVar, file2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(layoutInflater.inflate(2114453577, viewGroup, false));
    }
}
