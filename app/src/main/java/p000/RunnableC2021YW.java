package p000;

import android.content.SharedPreferences;
import com.mxtech.media.MediaExtensions;
import java.util.AbstractList;
import java.util.Map;
import java.util.TreeMap;

/* JADX INFO: renamed from: YW */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class RunnableC2021YW implements Runnable {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ AbstractList f11376d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ boolean f11377e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ MediaExtensions f11378k;

    public RunnableC2021YW(MediaExtensions mediaExtensions, AbstractList abstractList, boolean z) {
        this.f11378k = mediaExtensions;
        this.f11376d = abstractList;
        this.f11377e = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        MediaExtensions mediaExtensions = this.f11378k;
        TreeMap treeMap = mediaExtensions.f19856d;
        treeMap.clear();
        for (Map.Entry entry : this.f11376d) {
            String str = (String) entry.getKey();
            treeMap.put(str, Integer.valueOf(((Byte) entry.getValue()).byteValue() | (MediaExtensions.f19855t.contains(str) ? (byte) 512 : (byte) 256)));
        }
        SharedPreferences.Editor editorEdit = AbstractApplicationC4841lV.f27703y.getSharedPreferences("video_exts", 0).edit();
        editorEdit.clear();
        for (Map.Entry entry2 : treeMap.entrySet()) {
            int iIntValue = ((Integer) entry2.getValue()).intValue();
            if ((iIntValue & 768) != 0) {
                editorEdit.putInt((String) entry2.getKey(), iIntValue & 255);
            }
        }
        if (this.f11377e) {
            editorEdit.commit();
        } else {
            editorEdit.apply();
        }
        mediaExtensions.m10552b();
        mediaExtensions.f19858k = false;
        mediaExtensions.f19857e++;
    }
}
