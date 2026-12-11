package p000;

import android.content.Intent;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.ActivityC2523m;
import androidx.recyclerview.widget.RecyclerView;
import com.google.android.material.imageview.ShapeableImageView;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.mxtech.videoplayer.drive.p017ui.DropboxDriveFilesActivity;
import com.mxtech.videoplayer.drive.p017ui.GoogleDriveFilesActivity;
import com.mxtech.videoplayer.drive.p017ui.OneDriveFilesActivity;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.util.HashMap;

/* JADX INFO: renamed from: Pi */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1314Pi extends AbstractC1598TN<CloudDrive, a> {

    /* JADX INFO: renamed from: b */
    public final C2034Yi f7164b;

    /* JADX INFO: renamed from: Pi$a */
    public final class a extends RecyclerView.AbstractC2637z {

        /* JADX INFO: renamed from: I */
        public final C1443RN f7165I;

        public a(C1443RN c1443rn) {
            super((ConstraintLayout) c1443rn.f7848k);
            this.f7165I = c1443rn;
        }
    }

    public C1314Pi(C2034Yi c2034Yi) {
        this.f7164b = c2034Yi;
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: b */
    public final void mo79b(RecyclerView.AbstractC2637z abstractC2637z, CloudDrive cloudDrive) {
        int i;
        final a aVar = (a) abstractC2637z;
        final CloudDrive cloudDrive2 = cloudDrive;
        int i2 = cloudDrive2.f21454d;
        if (i2 != 0) {
            i = i2 != 1 ? 2131232244 : 2131232245;
        } else {
            i = 2131232243;
        }
        C1443RN c1443rn = aVar.f7165I;
        ((ShapeableImageView) c1443rn.f7849n).setImageResource(i);
        c1443rn.f7846d.setText(cloudDrive2.f21456k);
        c1443rn.f7847e.setText(cloudDrive2.f21455e);
        final C1314Pi c1314Pi = C1314Pi.this;
        ((ConstraintLayout) c1443rn.f7848k).setOnClickListener(new View.OnClickListener() { // from class: Ni
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                Class cls;
                String str;
                C2034Yi c2034Yi = this.f6424d.f7164b;
                aVar.m8660c();
                if (!C7909p60.m14252a(c2034Yi.getContext())) {
                    C7894ox0.m14225b(2131886714, false);
                    return;
                }
                int i3 = AbstractActivityC1949Xa.f10942J;
                ActivityC2523m activityC2523mRequireActivity = c2034Yi.requireActivity();
                FromStack fromStackMo245j = c2034Yi.mo245j();
                CloudDrive cloudDrive3 = cloudDrive2;
                int i4 = cloudDrive3.f21454d;
                int i5 = 1 & 2;
                if (i4 == 0) {
                    cls = DropboxDriveFilesActivity.class;
                } else if (i4 != 1) {
                    cls = i4 != 2 ? null : GoogleDriveFilesActivity.class;
                } else {
                    cls = OneDriveFilesActivity.class;
                }
                if (cls != null) {
                    Intent intent = new Intent(activityC2523mRequireActivity, (Class<?>) cls);
                    intent.putExtra("cloud_drive", cloudDrive3);
                    if (fromStackMo245j != null) {
                        intent.putExtra("fromList", fromStackMo245j);
                    }
                    activityC2523mRequireActivity.startActivity(intent);
                }
                C7088dt0 c7088dt0 = new C7088dt0("cdPageClicked", C6874ay0.f16084b);
                HashMap map = c7088dt0.f24306b;
                if (i4 == 0) {
                    str = "dropbox";
                } else if (i4 != 1) {
                    str = i4 != 2 ? "" : "google";
                } else {
                    str = "onedrive";
                }
                if (str.length() != 0) {
                    map.put("type", str);
                }
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
                C7239fy0.m12696d(c7088dt0);
            }
        });
        ((AppCompatImageView) c1443rn.f7850p).setOnClickListener(new ViewOnClickListenerC1237Oi(c1314Pi, aVar, cloudDrive2, 0));
    }

    @Override // p000.AbstractC1598TN
    /* JADX INFO: renamed from: d */
    public final RecyclerView.AbstractC2637z mo81d(LayoutInflater layoutInflater, ViewGroup viewGroup) {
        View viewInflate = layoutInflater.inflate(2131558691, viewGroup, false);
        int i = 2131362750;
        ShapeableImageView shapeableImageView = (ShapeableImageView) NR0.m3831m(viewInflate, 2131362750);
        if (shapeableImageView != null) {
            i = 2131362751;
            AppCompatImageView appCompatImageView = (AppCompatImageView) NR0.m3831m(viewInflate, 2131362751);
            if (appCompatImageView != null) {
                i = 2131362752;
                AppCompatTextView appCompatTextView = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362752);
                if (appCompatTextView != null) {
                    i = 2131362754;
                    AppCompatTextView appCompatTextView2 = (AppCompatTextView) NR0.m3831m(viewInflate, 2131362754);
                    if (appCompatTextView2 != null) {
                        return new a(new C1443RN((ConstraintLayout) viewInflate, shapeableImageView, appCompatImageView, appCompatTextView, appCompatTextView2));
                    }
                }
            }
        }
        throw new NullPointerException("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
    }
}
