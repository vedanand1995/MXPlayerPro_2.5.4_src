package p000;

import android.view.textclassifier.TextClassificationManager;
import android.view.textclassifier.TextClassifier;
import android.widget.TextView;

/* JADX INFO: renamed from: U5 */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C1656U5 {

    /* JADX INFO: renamed from: a */
    public TextView f9149a;

    /* JADX INFO: renamed from: b */
    public TextClassifier f9150b;

    /* JADX INFO: renamed from: U5$a */
    public static final class a {
        /* JADX INFO: renamed from: a */
        public static TextClassifier m5279a(TextView textView) {
            TextClassificationManager textClassificationManager = (TextClassificationManager) textView.getContext().getSystemService(TextClassificationManager.class);
            return textClassificationManager != null ? textClassificationManager.getTextClassifier() : TextClassifier.NO_OP;
        }
    }
}
