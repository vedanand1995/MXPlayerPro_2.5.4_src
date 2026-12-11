package p000;

import android.app.Activity;
import android.content.ClipData;
import android.os.Build;
import android.text.Selection;
import android.text.Spannable;
import android.view.DragEvent;
import android.view.View;
import android.widget.TextView;

/* JADX INFO: renamed from: S5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1495S5 {
    /* JADX INFO: renamed from: a */
    public static boolean m4829a(DragEvent dragEvent, TextView textView, Activity activity) {
        C1077Ml.b aVar;
        activity.requestDragAndDropPermissions(dragEvent);
        int offsetForPosition = textView.getOffsetForPosition(dragEvent.getX(), dragEvent.getY());
        textView.beginBatchEdit();
        try {
            Selection.setSelection((Spannable) textView.getText(), offsetForPosition);
            ClipData clipData = dragEvent.getClipData();
            if (Build.VERSION.SDK_INT >= 31) {
                aVar = new C1077Ml.a(clipData, 3);
            } else {
                C1077Ml.c cVar = new C1077Ml.c();
                cVar.f5997a = clipData;
                cVar.f5998b = 3;
                aVar = cVar;
            }
            C6973cE0.m9324l(textView, aVar.build());
            textView.endBatchEdit();
            return true;
        } catch (Throwable th) {
            textView.endBatchEdit();
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public static boolean m4830b(DragEvent dragEvent, View view, Activity activity) {
        C1077Ml.b aVar;
        activity.requestDragAndDropPermissions(dragEvent);
        ClipData clipData = dragEvent.getClipData();
        if (Build.VERSION.SDK_INT >= 31) {
            aVar = new C1077Ml.a(clipData, 3);
        } else {
            C1077Ml.c cVar = new C1077Ml.c();
            cVar.f5997a = clipData;
            cVar.f5998b = 3;
            aVar = cVar;
        }
        C6973cE0.m9324l(view, aVar.build());
        return true;
    }
}
