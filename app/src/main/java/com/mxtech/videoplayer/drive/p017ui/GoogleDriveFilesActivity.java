package com.mxtech.videoplayer.drive.p017ui;

import android.accounts.Account;
import android.os.Bundle;
import androidx.fragment.app.Fragment;
import com.google.api.services.drive.Drive;
import com.google.api.services.drive.DriveScopes;
import com.mxtech.videoplayer.drive.model.CloudDrive;
import com.p008m.p009x.player.pandora.common.fromstack.FromStack;
import java.io.IOException;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Objects;
import p000.AbstractActivityC1949Xa;
import p000.C0148Bl;
import p000.C0181CF;
import p000.C0514GG;
import p000.C1132NF;
import p000.C7545k60;
import p000.InterfaceC4905mK;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class GoogleDriveFilesActivity extends AbstractActivityC1949Xa implements InterfaceC4905mK {

    /* JADX INFO: renamed from: K */
    public Drive f21476K;

    @Override // p000.AbstractActivityC1949Xa
    /* JADX INFO: renamed from: d2 */
    public final Fragment mo6189d2(String str, String str2) {
        FromStack fromStackMo245j = mo245j();
        Bundle bundle = new Bundle();
        bundle.putString("id", str);
        bundle.putString("name", str2);
        bundle.putParcelable("fromList", fromStackMo245j);
        C1132NF c1132nf = new C1132NF();
        c1132nf.setArguments(bundle);
        return c1132nf;
    }

    @Override // p000.InterfaceC4905mK
    /* JADX INFO: renamed from: j0 */
    public final Drive mo11335j0() {
        Drive drive = this.f21476K;
        if (drive != null) {
            return drive;
        }
        List listSingletonList = Collections.singletonList(DriveScopes.DRIVE_READONLY);
        C0148Bl.m716f(listSingletonList.iterator().hasNext());
        StringBuilder sb = new StringBuilder("oauth2: ");
        String strValueOf = String.valueOf(' ');
        strValueOf.getClass();
        Iterator it = listSingletonList.iterator();
        StringBuilder sb2 = new StringBuilder();
        try {
            if (it.hasNext()) {
                Object next2 = it.next();
                Objects.requireNonNull(next2);
                sb2.append(next2 instanceof CharSequence ? (CharSequence) next2 : next2.toString());
                while (it.hasNext()) {
                    sb2.append((CharSequence) strValueOf);
                    Object next3 = it.next();
                    Objects.requireNonNull(next3);
                    sb2.append(next3 instanceof CharSequence ? (CharSequence) next3 : next3.toString());
                }
            }
            sb.append(sb2.toString());
            C0181CF c0181cf = new C0181CF(this, sb.toString());
            CloudDrive cloudDrive = this.f10944E;
            if (cloudDrive == null) {
                cloudDrive = null;
            }
            c0181cf.f983k = new Account(cloudDrive.f21455e, "com.google").name;
            Drive driveBuild = new Drive.Builder(new C7545k60(), new C0514GG(), c0181cf).setApplicationName(getString(2131886185)).build();
            this.f21476K = driveBuild;
            return driveBuild;
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    @Override // p000.InterfaceC2166aK
    /* JADX INFO: renamed from: y1 */
    public final String mo6949y1() {
        return "root";
    }
}
