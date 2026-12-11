package p000;

import android.graphics.drawable.Drawable;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.recyclerview.widget.RecyclerView;
import com.google.api.services.drive.model.File;

/* JADX INFO: renamed from: LF */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0942LF extends AbstractC1598TN<File, a> {

    /* JADX INFO: renamed from: b */
    public final C1132NF f5338b;

    /* JADX INFO: renamed from: LF$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C1517SN f5339I;

        public a(C1517SN c1517sn) {
            super(c1517sn.f8386d);
            this.f5339I = c1517sn;
        }
    }

    public C0942LF(C1132NF c1132nf) {
        this.f5338b = c1132nf;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, File file) {
        a aVar = (a) abstractC2637z;
        File file2 = file;
        Drawable drawableM4222b = C1291PN.m4222b(aVar.f15328d.getContext(), file2.getMimeType());
        C1517SN c1517sn = aVar.f5339I;
        c1517sn.f8388k.setImageDrawable(drawableM4222b);
        c1517sn.f8389n.setText(file2.getName());
        String mimeType = file2.getMimeType();
        long size = (mimeType == null || !C8466wt0.m15829B(mimeType, "folder")) ? file2.getSize() : 0L;
        C1632Tp createdTime = file2.getCreatedTime();
        String strM4221a = C1291PN.m4221a(size, createdTime != null ? Long.valueOf(createdTime.f9025d) : null);
        AppCompatTextView appCompatTextView = c1517sn.f8387e;
        appCompatTextView.setText(strM4221a);
        appCompatTextView.setVisibility(strM4221a.length() > 0 ? 0 : 8);
        c1517sn.f8386d.setOnClickListener(new ViewOnClickListenerC4397gg(C0942LF.this, 1, file2));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        return new a(C1517SN.m4920a(layoutInflater, viewGroup));
    }
}
