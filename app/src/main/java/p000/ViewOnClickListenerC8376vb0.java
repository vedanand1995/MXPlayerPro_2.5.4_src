package p000;

import android.view.View;
import com.mxtech.videoplayer.mxtransfer.p018ui.photodisplay.PhotoDisplayActivity;
import java.util.ArrayList;

/* JADX INFO: renamed from: vb0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class ViewOnClickListenerC8376vb0 implements View.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ PhotoDisplayActivity f32557d;

    public ViewOnClickListenerC8376vb0(PhotoDisplayActivity photoDisplayActivity) {
        this.f32557d = photoDisplayActivity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        PhotoDisplayActivity photoDisplayActivity = this.f32557d;
        int i = photoDisplayActivity.f22198a0;
        ArrayList<C4398gh> arrayList = photoDisplayActivity.f22194W;
        try {
            C4398gh c4398gh = arrayList.get(i);
            int i2 = 1;
            if (c4398gh.f25561b) {
                photoDisplayActivity.f22199b0--;
                c4398gh.f25561b = false;
                c4398gh.f25562c = "";
                photoDisplayActivity.f22183L.setText("");
                photoDisplayActivity.f22183L.setBackgroundResource(2114257140);
                for (C4398gh c4398gh2 : arrayList) {
                    if (c4398gh2.f25561b) {
                        c4398gh2.f25562c = String.valueOf(i2);
                        i2++;
                    }
                }
                C5941yV.m16067a().f33690c.m12881s((C4818lA) photoDisplayActivity.f22192U.f11150e.get(i));
            } else {
                int i3 = photoDisplayActivity.f22199b0 + 1;
                photoDisplayActivity.f22199b0 = i3;
                c4398gh.f25561b = true;
                String strValueOf = String.valueOf(i3);
                c4398gh.f25562c = strValueOf;
                photoDisplayActivity.f22183L.setText(strValueOf);
                photoDisplayActivity.f22183L.setBackgroundResource(2114257138);
                if (c4398gh.f25562c.length() > 3) {
                    photoDisplayActivity.f22183L.setText("999+");
                    photoDisplayActivity.f22183L.setTextSize(2, 7.0f);
                } else {
                    photoDisplayActivity.f22183L.setTextSize(2, 10.0f);
                }
                C5941yV.m16067a().f33690c.m12872j((C4818lA) photoDisplayActivity.f22192U.f11150e.get(i));
            }
            photoDisplayActivity.m11643g2(i);
            if (photoDisplayActivity.f22199b0 > 0) {
                photoDisplayActivity.f22186O.setVisibility(0);
            } else {
                photoDisplayActivity.f22186O.setVisibility(8);
            }
            C2135Zw.m6800b(new C4492hh());
        } catch (Exception e) {
            SF0.m4864m(e);
        }
    }
}
