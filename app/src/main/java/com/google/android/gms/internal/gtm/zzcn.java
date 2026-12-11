package com.google.android.gms.internal.gtm;

import android.content.Context;
import com.google.android.gms.common.util.VisibleForTesting;
import com.microsoft.identity.common.java.eststelemetry.SchemaConstants;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.FutureTask;
import p000.C6494Od0;
import p000.M61;
import p000.U71;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class zzcn extends zzbs {
    private volatile String zza;
    private Future<String> zzb;

    public zzcn(zzbv zzbvVar) {
        super(zzbvVar);
    }

    /* JADX INFO: Access modifiers changed from: private */
    @VisibleForTesting
    public final String zzf() {
        String lowerCase = UUID.randomUUID().toString().toLowerCase(Locale.US);
        try {
            Context context = zzq().f9170a;
            C6494Od0.m4092e(lowerCase);
            C6494Od0.m4095h("ClientId should be saved from worker thread");
            FileOutputStream fileOutputStreamOpenFileOutput = null;
            try {
                try {
                    zzP("Storing clientId", lowerCase);
                    fileOutputStreamOpenFileOutput = context.openFileOutput("gaClientId", 0);
                    fileOutputStreamOpenFileOutput.write(lowerCase.getBytes());
                    try {
                        fileOutputStreamOpenFileOutput.close();
                    } catch (IOException e) {
                        zzK("Failed to close clientId writing stream", e);
                    }
                    return lowerCase;
                } catch (FileNotFoundException e2) {
                    zzK("Error creating clientId file", e2);
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException e3) {
                            e = e3;
                            zzK("Failed to close clientId writing stream", e);
                            return SchemaConstants.Value.FALSE;
                        }
                    }
                    return SchemaConstants.Value.FALSE;
                } catch (IOException e4) {
                    zzK("Error writing to clientId file", e4);
                    if (fileOutputStreamOpenFileOutput != null) {
                        try {
                            fileOutputStreamOpenFileOutput.close();
                        } catch (IOException e5) {
                            e = e5;
                            zzK("Failed to close clientId writing stream", e);
                            return SchemaConstants.Value.FALSE;
                        }
                    }
                    return SchemaConstants.Value.FALSE;
                }
            } catch (Throwable th) {
                if (fileOutputStreamOpenFileOutput != null) {
                    try {
                        fileOutputStreamOpenFileOutput.close();
                    } catch (IOException e6) {
                        zzK("Failed to close clientId writing stream", e6);
                    }
                }
                throw th;
            }
        } catch (Exception e7) {
            zzK("Error saving clientId file", e7);
            return SchemaConstants.Value.FALSE;
        }
    }

    public final String zzb() {
        String str;
        Future<String> futureSubmit;
        zzW();
        synchronized (this) {
            try {
                if (this.zza == null) {
                    U71 u71Zzq = zzq();
                    zzcl zzclVar = new zzcl(this);
                    u71Zzq.getClass();
                    if (Thread.currentThread() instanceof M61) {
                        FutureTask futureTask = new FutureTask(zzclVar);
                        futureTask.run();
                        futureSubmit = futureTask;
                    } else {
                        futureSubmit = u71Zzq.f9172c.submit(zzclVar);
                    }
                    this.zzb = futureSubmit;
                }
                Future<String> future = this.zzb;
                if (future != null) {
                    try {
                        this.zza = future.get();
                    } catch (InterruptedException e) {
                        zzS("ClientId loading or generation was interrupted", e);
                        this.zza = SchemaConstants.Value.FALSE;
                    } catch (ExecutionException e2) {
                        zzK("Failed to load or generate client id", e2);
                        this.zza = SchemaConstants.Value.FALSE;
                    }
                    if (this.zza == null) {
                        this.zza = SchemaConstants.Value.FALSE;
                    }
                    zzP("Loaded clientId", this.zza);
                    this.zzb = null;
                }
                str = this.zza;
            } catch (Throwable th) {
                throw th;
            }
        }
        return str;
    }

    /* JADX INFO: Removed unreachable split cross block B:60:0x008e */
    /* JADX WARN: Code duplicated, block: B:47:0x0090  */
    /* JADX WARN: Code duplicated, block: B:49:0x0095 A[RETURN] */
    @VisibleForTesting
    public final String zzc() throws Throwable {
        FileInputStream fileInputStreamOpenFileInput;
        Context context = zzq().f9170a;
        C6494Od0.m4095h("ClientId should be loaded from worker thread");
        FileInputStream fileInputStream = null;
        str = null;
        str = null;
        str = null;
        String str = null;
        try {
            try {
                try {
                    fileInputStreamOpenFileInput = context.openFileInput("gaClientId");
                    try {
                        byte[] bArr = new byte[36];
                        int i = fileInputStreamOpenFileInput.read(bArr, 0, 36);
                        if (fileInputStreamOpenFileInput.available() <= 0) {
                            if (i < 14) {
                                zzR("clientId file is empty, deleting it.");
                                fileInputStreamOpenFileInput.close();
                                context.deleteFile("gaClientId");
                                fileInputStreamOpenFileInput.close();
                            } else {
                                fileInputStreamOpenFileInput.close();
                                String str2 = new String(bArr, 0, i);
                                zzP("Read client id from disk", str2);
                                try {
                                    fileInputStreamOpenFileInput.close();
                                } catch (IOException e) {
                                    zzK("Failed to close client id reading stream", e);
                                }
                                str = str2;
                            }
                            if (str == null) {
                                return zzf();
                            }
                            return str;
                        }
                        zzR("clientId file seems corrupted, deleting it.");
                        fileInputStreamOpenFileInput.close();
                        context.deleteFile("gaClientId");
                        fileInputStreamOpenFileInput.close();
                    } catch (FileNotFoundException unused) {
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                        if (str == null) {
                            return zzf();
                        }
                        return str;
                    } catch (IOException e2) {
                        e = e2;
                        zzK("Error reading client id file, deleting it", e);
                        context.deleteFile("gaClientId");
                        if (fileInputStreamOpenFileInput != null) {
                            fileInputStreamOpenFileInput.close();
                        }
                        if (str == null) {
                            return zzf();
                        }
                        return str;
                    }
                } catch (IOException e3) {
                    zzK("Failed to close client id reading stream", e3);
                }
            } catch (FileNotFoundException unused2) {
                fileInputStreamOpenFileInput = null;
            } catch (IOException e4) {
                e = e4;
                fileInputStreamOpenFileInput = null;
            } catch (Throwable th) {
                th = th;
                if (fileInputStream != null) {
                    try {
                        fileInputStream.close();
                    } catch (IOException e5) {
                        zzK("Failed to close client id reading stream", e5);
                    }
                }
                throw th;
            }
            if (str == null) {
                return zzf();
            }
            return str;
        } catch (Throwable th2) {
            th = th2;
            fileInputStream = fileInputStreamOpenFileInput;
        }
    }

    @Override // com.google.android.gms.internal.gtm.zzbs
    public final void zzd() {
    }

    public final String zze() {
        Future<String> futureSubmit;
        synchronized (this) {
            this.zza = null;
            U71 u71Zzq = zzq();
            zzcm zzcmVar = new zzcm(this);
            u71Zzq.getClass();
            if (Thread.currentThread() instanceof M61) {
                FutureTask futureTask = new FutureTask(zzcmVar);
                futureTask.run();
                futureSubmit = futureTask;
            } else {
                futureSubmit = u71Zzq.f9172c.submit(zzcmVar);
            }
            this.zzb = futureSubmit;
        }
        return zzb();
    }
}
