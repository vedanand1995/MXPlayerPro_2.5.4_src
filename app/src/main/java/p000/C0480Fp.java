package p000;

import android.database.DataSetObservable;
import android.database.DataSetObserver;
import android.util.Log;

/* JADX INFO: renamed from: Fp */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class C0480Fp extends DataSetObservable {
    @Override // android.database.Observable
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void registerObserver(DataSetObserver dataSetObserver) {
        synchronized (((DataSetObservable) this).mObservers) {
            try {
                if (!((DataSetObservable) this).mObservers.contains(dataSetObserver)) {
                    super.registerObserver(dataSetObserver);
                    return;
                }
                Log.w("MX.DataSetObservable2", dataSetObserver.toString() + " is already registered.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.database.Observable
    /* JADX INFO: renamed from: c, reason: merged with bridge method [inline-methods] */
    public final void unregisterObserver(DataSetObserver dataSetObserver) {
        synchronized (((DataSetObservable) this).mObservers) {
            try {
                if (((DataSetObservable) this).mObservers.contains(dataSetObserver)) {
                    super.unregisterObserver(dataSetObserver);
                    return;
                }
                Log.w("MX.DataSetObservable2", dataSetObserver.toString() + " is not yet registered.");
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public void registerDataSetObserver(DataSetObserver dataSetObserver) {
        registerObserver(dataSetObserver);
    }

    public void unregisterDataSetObserver(DataSetObserver dataSetObserver) {
        unregisterObserver(dataSetObserver);
    }
}
