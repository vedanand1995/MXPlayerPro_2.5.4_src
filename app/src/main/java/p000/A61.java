package p000;

import android.app.PendingIntent;
import android.os.Bundle;
import com.google.android.play.core.install.InstallException;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class A61 extends BinderC8410w41 {

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ I71 f33p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public A61(I71 i71, C8036qv0 c8036qv0, String str) {
        super(i71, new C8334v21("OnRequestInstallCallback"), c8036qv0);
        this.f33p = i71;
    }

    @Override // p000.BinderC8410w41, p000.InterfaceC8588yX0
    /* JADX INFO: renamed from: c1 */
    public final void mo46c1(Bundle bundle) {
        super.mo46c1(bundle);
        int i = bundle.getInt("error.code", -2);
        C8036qv0 c8036qv0 = this.f32818k;
        if (i != 0) {
            c8036qv0.m14601c(new InstallException(bundle.getInt("error.code", -2)));
            return;
        }
        int i2 = bundle.getInt("version.code", -1);
        int i3 = bundle.getInt("update.availability");
        int i4 = bundle.getInt("install.status", 0);
        if (bundle.getInt("client.version.staleness", -1) != -1) {
            bundle.getInt("client.version.staleness");
        }
        bundle.getInt("in.app.update.priority", 0);
        bundle.getLong("bytes.downloaded");
        bundle.getLong("total.bytes.to.download");
        long j = bundle.getLong("additional.size.required");
        C7625l91 c7625l91 = this.f33p.f3807d;
        c7625l91.getClass();
        long jM13655a = C7625l91.m13655a(new File(c7625l91.f27570a.getFilesDir(), "assetpacks"));
        PendingIntent pendingIntent = (PendingIntent) bundle.getParcelable("blocking.intent");
        PendingIntent pendingIntent2 = (PendingIntent) bundle.getParcelable("nonblocking.intent");
        PendingIntent pendingIntent3 = (PendingIntent) bundle.getParcelable("blocking.destructive.intent");
        PendingIntent pendingIntent4 = (PendingIntent) bundle.getParcelable("nonblocking.destructive.intent");
        HashMap map = new HashMap();
        ArrayList<Integer> integerArrayList = bundle.getIntegerArrayList("update.precondition.failures:blocking.destructive.intent");
        HashSet hashSet = new HashSet();
        if (integerArrayList != null) {
            hashSet.addAll(integerArrayList);
        }
        map.put("blocking.destructive.intent", hashSet);
        ArrayList<Integer> integerArrayList2 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.destructive.intent");
        HashSet hashSet2 = new HashSet();
        if (integerArrayList2 != null) {
            hashSet2.addAll(integerArrayList2);
        }
        map.put("nonblocking.destructive.intent", hashSet2);
        ArrayList<Integer> integerArrayList3 = bundle.getIntegerArrayList("update.precondition.failures:blocking.intent");
        HashSet hashSet3 = new HashSet();
        if (integerArrayList3 != null) {
            hashSet3.addAll(integerArrayList3);
        }
        map.put("blocking.intent", hashSet3);
        ArrayList<Integer> integerArrayList4 = bundle.getIntegerArrayList("update.precondition.failures:nonblocking.intent");
        HashSet hashSet4 = new HashSet();
        if (integerArrayList4 != null) {
            hashSet4.addAll(integerArrayList4);
        }
        map.put("nonblocking.intent", hashSet4);
        c8036qv0.m14602d(new C5393s6(i2, i3, i4, j, jM13655a, pendingIntent, pendingIntent2, pendingIntent3, pendingIntent4, map));
    }
}
