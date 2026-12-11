package p000;

import android.content.Intent;
import com.google.android.gms.common.api.GoogleApiActivity;

/* JADX INFO: renamed from: yI0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C8573yI0 extends NI0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Intent f33644d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ GoogleApiActivity f33645e;

    public C8573yI0(Intent intent, GoogleApiActivity googleApiActivity) {
        this.f33644d = intent;
        this.f33645e = googleApiActivity;
    }

    @Override // p000.NI0
    /* JADX INFO: renamed from: a */
    public final void mo2544a() {
        Intent intent = this.f33644d;
        if (intent != null) {
            this.f33645e.startActivityForResult(intent, 2);
        }
    }
}
