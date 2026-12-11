package p000;

import android.app.Activity;
import android.content.Intent;
import android.util.Log;
import com.mxtech.media.service.FFService;
import com.mxtech.media.service.InterfaceC3567a;
import com.mxtech.utils.NativePathAssertUtil$LibPathException;
import com.mxtech.videoplayer.C3735L;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.List;
import p000.RunnableC4918mX.b.a;

/* JADX INFO: renamed from: nX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC5004nX implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Activity f28525d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ RunnableC4918mX f28526e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ RunnableC4918mX.b f28527k;

    public RunnableC5004nX(RunnableC4918mX.b bVar, Activity activity, RunnableC4918mX runnableC4918mX) {
        this.f28527k = bVar;
        this.f28525d = activity;
        this.f28526e = runnableC4918mX;
    }

    @Override // java.lang.Runnable
    public final void run() {
        RunnableC4918mX.b bVar = this.f28527k;
        HashMap map = bVar.f28127d;
        Activity activity = this.f28525d;
        RunnableC4918mX.b.a aVar = (RunnableC4918mX.b.a) map.get(activity);
        RunnableC4918mX runnableC4918mX = this.f28526e;
        if (aVar != null) {
            InterfaceC3567a interfaceC3567a = aVar.f28131d;
            if (interfaceC3567a != null && interfaceC3567a.asBinder().isBinderAlive()) {
                RunnableC4918mX.m13846a(runnableC4918mX, aVar.f28131d);
                return;
            } else {
                map.remove(activity);
                RunnableC4918mX.b.a.m13848a(aVar);
            }
        }
        HashMap map2 = bVar.f28128e;
        if (((RunnableC4918mX.b.a) map2.get(activity)) == null) {
            RunnableC4918mX.b.a aVar2 = bVar.new a(activity);
            Intent intent = new Intent(activity, (Class<?>) FFService.class);
            String str = C3735L.f21310b;
            if (str != null) {
                intent.putExtra("custom_ffmpeg_path", str);
            }
            intent.putExtra("codec_package_name", C3735L.f21311c);
            if (C3735L.f21311c == null) {
                throw new NativePathAssertUtil$LibPathException("codecPackageOrSystemLib shouldn't be null.");
            }
            if (!activity.bindService(intent, aVar2, 129)) {
                Log.e("Worker", "FF Service binding failed.");
                aVar2.f28132e = false;
                new RuntimeException("can't bind service.");
                runnableC4918mX.f28126q.removeCallbacksAndMessages(null);
                if (runnableC4918mX.f28125p) {
                    return;
                }
                runnableC4918mX.f28124n.mo3375a();
                return;
            }
            aVar2.f28132e = true;
            map2.put(activity, aVar2);
        }
        HashMap map3 = bVar.f28129k;
        List linkedList = (List) map3.get(activity);
        if (linkedList == null) {
            linkedList = new LinkedList();
            map3.put(activity, linkedList);
        }
        linkedList.add(runnableC4918mX);
    }
}
