package p000;

import android.content.ContentResolver;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Parcel;
import android.util.Log;
import com.google.android.gms.common.api.Status;
import com.microsoft.identity.common.java.AuthenticationConstants;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.lang.ref.WeakReference;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.ArrayList;
import java.util.HashMap;

/* JADX INFO: renamed from: Bo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C0151Bo implements VD0, InterfaceC6655Ui0, InterfaceC7622l80 {

    /* JADX INFO: renamed from: d */
    public Object f827d;

    /* JADX INFO: renamed from: e */
    public Object f828e;

    public /* synthetic */ C0151Bo(Object obj, Object obj2) {
        this.f827d = obj;
        this.f828e = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0060 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0056 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public static C0151Bo m752a(Context context) {
        FileChannel channel;
        FileLock fileLockLock;
        int i = 3 >> 0;
        try {
            channel = new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel();
            try {
                fileLockLock = channel.lock();
                try {
                    return new C0151Bo(channel, fileLockLock);
                } catch (IOException e) {
                    e = e;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        try {
                            fileLockLock.release();
                        } catch (IOException unused) {
                        }
                    }
                    if (channel != null) {
                        try {
                            channel.close();
                        } catch (IOException unused2) {
                        }
                    }
                    return null;
                } catch (Error e2) {
                    e = e2;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                } catch (OverlappingFileLockException e3) {
                    e = e3;
                    Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                    if (fileLockLock != null) {
                        fileLockLock.release();
                    }
                    if (channel != null) {
                        channel.close();
                    }
                    return null;
                }
            } catch (IOException e4) {
                e = e4;
                fileLockLock = null;
                Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                if (fileLockLock != null) {
                    fileLockLock.release();
                }
                if (channel != null) {
                    channel.close();
                }
                return null;
            } catch (Error e5) {
                e = e5;
                fileLockLock = null;
                Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                if (fileLockLock != null) {
                    fileLockLock.release();
                }
                if (channel != null) {
                    channel.close();
                }
                return null;
            } catch (OverlappingFileLockException e6) {
                e = e6;
                fileLockLock = null;
                Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                if (fileLockLock != null) {
                    fileLockLock.release();
                }
                if (channel != null) {
                    channel.close();
                }
                return null;
            }
        } catch (IOException e7) {
            e = e7;
            channel = null;
            fileLockLock = null;
            Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
            if (fileLockLock != null) {
                fileLockLock.release();
            }
            if (channel != null) {
                channel.close();
            }
            return null;
        } catch (Error e8) {
            e = e8;
            channel = null;
            fileLockLock = null;
            Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
            if (fileLockLock != null) {
                fileLockLock.release();
            }
            if (channel != null) {
                channel.close();
            }
            return null;
        } catch (OverlappingFileLockException e9) {
            e = e9;
            channel = null;
            fileLockLock = null;
            Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
            if (fileLockLock != null) {
                fileLockLock.release();
            }
            if (channel != null) {
                channel.close();
            }
            return null;
        }
    }

    @Override // p000.InterfaceC6655Ui0
    public void accept(Object obj, Object obj2) {
        C6984cP0 c6984cP0 = (C6984cP0) this.f827d;
        String str = (String) this.f828e;
        C8036qv0 c8036qv0 = (C8036qv0) obj2;
        C6494Od0.m4098k("Not connected to device", c6984cP0.m9439k());
        C8288uL0 c8288uL0 = (C8288uL0) ((ta1) obj).m13432x();
        Parcel parcelM6130s = c8288uL0.m6130s();
        parcelM6130s.writeString(str);
        c8288uL0.m6129r2(5, parcelM6130s);
        synchronized (c6984cP0.f16795s) {
            try {
                if (c6984cP0.f16792p != null) {
                    c8036qv0.m14599a(C5282qp.m14555m(new Status(AuthenticationConstants.BrokerResponse.BROKER_OPERATION_CANCELLED, null, null, null)));
                } else {
                    c6984cP0.f16792p = c8036qv0;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public Object m753b(Object obj, Object obj2) {
        C5744w7 c5744w7 = (C5744w7) this.f827d;
        c5744w7.f32831d = obj;
        c5744w7.f32832e = obj2;
        return (C7959pq0) this.f828e;
    }

    /* JADX INFO: renamed from: c */
    public void m754c() {
        WeakReference weakReference = (WeakReference) this.f827d;
        if ((weakReference != null ? (Context) weakReference.get() : null) != null) {
            WeakReference weakReference2 = (WeakReference) this.f827d;
            Context context = weakReference2 != null ? (Context) weakReference2.get() : null;
            C7074df0 c7074df0 = new C7074df0();
            c7074df0.f11881r = context;
            C7147ef0 c7147ef0 = new C7147ef0();
            c7147ef0.f24581d = AbstractApplicationC4841lV.f27699A.f5787d.edit();
            c7147ef0.f24579b = c7074df0;
            c7147ef0.f24578a = new ArrayList(7);
            c7074df0.f24215x = c7147ef0;
            c7074df0.f11879p = c7074df0;
            this.f828e = c7074df0;
            WeakReference weakReference3 = (WeakReference) this.f827d;
            c7074df0.f11877k = (weakReference3 != null ? (Context) weakReference3.get() : null).getResources().getString(2131886331);
            C7074df0 c7074df1 = (C7074df0) this.f828e;
            WeakReference weakReference4 = (WeakReference) this.f827d;
            c7074df1.f11876e = (weakReference4 != null ? (Context) weakReference4.get() : null).getResources().getString(2131886685);
            C7074df0 c7074df2 = (C7074df0) this.f828e;
            c7074df2.f11878n = 2131558964;
            c7074df2.m6725b();
        }
    }

    /* JADX INFO: renamed from: d */
    public void m755d() {
        try {
            ((FileLock) this.f828e).release();
            ((FileChannel) this.f827d).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    /* JADX INFO: renamed from: e */
    public Object m756e() {
        String str;
        VQ0 vq0 = (VQ0) this.f827d;
        String str2 = (String) this.f828e;
        ContentResolver contentResolver = vq0.f9917a.getContentResolver();
        Uri uri = C6912bQ0.f16319a;
        synchronized (C6912bQ0.class) {
            try {
                str = null;
                if (C6912bQ0.f16323e == null) {
                    C6912bQ0.f16322d.set(false);
                    C6912bQ0.f16323e = new HashMap();
                    C6912bQ0.f16328j = new Object();
                    contentResolver.registerContentObserver(C6912bQ0.f16319a, true, new WP0(null));
                } else if (C6912bQ0.f16322d.getAndSet(false)) {
                    C6912bQ0.f16323e.clear();
                    C6912bQ0.f16324f.clear();
                    C6912bQ0.f16325g.clear();
                    C6912bQ0.f16326h.clear();
                    C6912bQ0.f16327i.clear();
                    C6912bQ0.f16328j = new Object();
                }
                Object obj = C6912bQ0.f16328j;
                if (C6912bQ0.f16323e.containsKey(str2)) {
                    String str3 = (String) C6912bQ0.f16323e.get(str2);
                    if (str3 != null) {
                        str = str3;
                    }
                } else {
                    int length = C6912bQ0.f16329k.length;
                    Cursor cursorQuery = contentResolver.query(C6912bQ0.f16319a, null, null, new String[]{str2}, null);
                    if (cursorQuery != null) {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string = cursorQuery.getString(1);
                                if (string != null && string.equals(null)) {
                                    string = null;
                                }
                                C6912bQ0.m9147a(obj, str2, string);
                                if (string != null) {
                                    str = string;
                                }
                            } else {
                                C6912bQ0.m9147a(obj, str2, null);
                            }
                            cursorQuery.close();
                        } catch (Throwable th) {
                            cursorQuery.close();
                            throw th;
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        return str;
    }

    @Override // p000.InterfaceC7622l80
    /* JADX INFO: renamed from: g */
    public void mo757g(AbstractC7892ov0 abstractC7892ov0) {
        pa1 pa1Var = (pa1) this.f827d;
        C8036qv0 c8036qv0 = (C8036qv0) this.f828e;
        synchronized (pa1Var.f29643f) {
            try {
                pa1Var.f29642e.remove(c8036qv0);
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
