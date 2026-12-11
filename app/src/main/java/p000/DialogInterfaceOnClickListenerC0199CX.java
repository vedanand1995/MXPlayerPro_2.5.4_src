package p000;

import android.content.DialogInterface;
import com.mxtech.videoplayer.list.MediaListFragment;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.SortedMap;
import java.util.TreeMap;

/* JADX INFO: renamed from: CX */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class DialogInterfaceOnClickListenerC0199CX implements DialogInterface.OnClickListener {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ LinkedList f1162d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ MediaListFragment f1163e;

    public DialogInterfaceOnClickListenerC0199CX(MediaListFragment mediaListFragment, LinkedList linkedList) {
        this.f1163e = mediaListFragment;
        this.f1162d = linkedList;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        TreeMap treeMap = new TreeMap((SortedMap) V90.m5637z());
        Iterator it = this.f1162d.iterator();
        while (it.hasNext()) {
            treeMap.put(((C0070At) it.next()).f318B.f19910d, 0);
        }
        V90.m5603Y(treeMap);
        this.f1163e.f21668A.m11513r();
    }
}
