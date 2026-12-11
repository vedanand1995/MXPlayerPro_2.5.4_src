package p000;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.mxtech.music.lyrics.LyricsActivity;

/* JADX INFO: renamed from: WU */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C1850WU extends C0048Ab {

    /* JADX INFO: renamed from: G */
    public LyricsActivity f10455G;

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        return layoutInflater.inflate(2131558737, viewGroup, false);
    }

    @Override // p000.AbstractC0037AQ, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        super.onViewCreated(view, bundle);
        int i = 1 | 5;
        view.findViewById(2131362405).setOnClickListener(new ViewOnClickListenerC5892y2(5, this));
    }
}
