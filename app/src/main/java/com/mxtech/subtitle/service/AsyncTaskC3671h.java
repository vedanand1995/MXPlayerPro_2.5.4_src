package com.mxtech.subtitle.service;

import android.os.SystemClock;
import android.text.Spanned;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.videoplayer.C3735L;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C8322ut0;
import p000.DialogC1419R5;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.h */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncTaskC3671h extends AbstractAsyncTaskC7943pa0<Void, Object, Void> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ long f20844d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C3672i f20845e;

    public AsyncTaskC3671h(C3672i c3672i, long j) {
        this.f20845e = c3672i;
        this.f20844d = j;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0106  */
    /* JADX WARN: Code duplicated, block: B:38:0x0109 A[Catch: Exception -> 0x0121, TryCatch #6 {Exception -> 0x0121, blocks: (B:34:0x00d3, B:38:0x0109, B:41:0x010f), top: B:56:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:40:0x010d  */
    /* JADX WARN: Code duplicated, block: B:41:0x010f A[Catch: Exception -> 0x0121, TRY_LEAVE, TryCatch #6 {Exception -> 0x0121, blocks: (B:34:0x00d3, B:38:0x0109, B:41:0x010f), top: B:56:0x00d3 }] */
    /* JADX WARN: Code duplicated, block: B:43:0x0113  */
    /* JADX WARN: Code duplicated, block: B:44:0x0115  */
    @Override // android.os.AsyncTask
    public final Object doInBackground(Object[] objArr) {
        String str;
        String str2;
        char c;
        int i = 1;
        String str3 = "";
        C3672i c3672i = this.f20845e;
        try {
            c3672i.f20855j.getClass();
            String string = AbstractApplicationC4841lV.m13694k().getString(2131886095);
            for (DialogInterfaceOnDismissListenerC3669f.i iVar : c3672i.f20853h) {
                if (isCancelled()) {
                    return null;
                }
                Spanned spannedM15458l = C8322ut0.m15458l(2131888256, iVar.f20838b, "opensubtitles.org");
                Object[] objArr2 = new Object[i];
                objArr2[0] = spannedM15458l;
                publishProgress(objArr2);
                try {
                    int size = c3672i.f20853h.size();
                    DialogInterfaceOnDismissListenerC3669f.b bVar = iVar.f20837a;
                    if (size > i) {
                        try {
                            if (c3672i.f20855j.mo10898a(bVar.f20763a, bVar.f20764b)) {
                                throw new SubtitleService.SubtitleAlreadyExistException();
                            }
                        } catch (SubtitleService.SubtitleServiceException e) {
                            e = e;
                            str = str3;
                            try {
                                Log.w("MX.SubtitleUploader", str, e);
                                publishProgress(TextUtils.concat(spannedM15458l, TokenAuthenticationScheme.SCHEME_DELIMITER, C3735L.m11265j(DialogInterfaceOnDismissListenerC3669f.m10946h(e, "opensubtitles.org", c3672i.f20852g.f7091e, iVar.f20838b))));
                                SystemClock.sleep(3000L);
                                if (e instanceof SubtitleService.SubtitleAlreadyExistException) {
                                    c = 0;
                                } else if (e instanceof SubtitleService.LocalException) {
                                    c = 1;
                                } else if (e instanceof SubtitleService.ServerException) {
                                    c = 2;
                                } else {
                                    c = 3;
                                }
                                if (c != 2 || c == 3) {
                                }
                            } catch (Exception e2) {
                                e = e2;
                            }
                        }
                    }
                    str2 = str3;
                    try {
                        c3672i.f20855j.mo10905h(this.f20844d, bVar.f20763a, bVar.f20764b, iVar.f20840d);
                        publishProgress(TextUtils.concat(spannedM15458l, " - ", string));
                        SystemClock.sleep(2000L);
                        str = str2;
                    } catch (SubtitleService.SubtitleServiceException e3) {
                        e = e3;
                        str = str2;
                        Log.w("MX.SubtitleUploader", str, e);
                        publishProgress(TextUtils.concat(spannedM15458l, TokenAuthenticationScheme.SCHEME_DELIMITER, C3735L.m11265j(DialogInterfaceOnDismissListenerC3669f.m10946h(e, "opensubtitles.org", c3672i.f20852g.f7091e, iVar.f20838b))));
                        SystemClock.sleep(3000L);
                        if (e instanceof SubtitleService.SubtitleAlreadyExistException) {
                            c = 0;
                        } else if (e instanceof SubtitleService.LocalException) {
                            c = 1;
                        } else if (e instanceof SubtitleService.ServerException) {
                            c = 2;
                        } else {
                            c = 3;
                        }
                        return c != 2 ? null : null;
                    } catch (Exception e4) {
                        e = e4;
                        str = str2;
                        Log.w("MX.SubtitleUploader", str, e);
                        return null;
                    }
                } catch (SubtitleService.SubtitleServiceException e5) {
                    e = e5;
                    str2 = str3;
                } catch (Exception e6) {
                    e = e6;
                    str2 = str3;
                }
                str3 = str;
                i = 1;
                Log.w("MX.SubtitleUploader", str, e);
                return null;
            }
            return null;
        } catch (Exception e7) {
            e = e7;
            str = str3;
        }
    }

    @Override // android.os.AsyncTask
    public final void onCancelled() {
        this.f20845e.f20858m = null;
    }

    @Override // android.os.AsyncTask
    public final void onPostExecute(Object obj) {
        C3672i c3672i = this.f20845e;
        c3672i.f20858m = null;
        c3672i.m10975c();
    }

    @Override // android.os.AsyncTask
    public final void onPreExecute() {
        this.f20845e.f20858m = this;
    }

    @Override // android.os.AsyncTask
    public final void onProgressUpdate(Object... objArr) {
        DialogInterfaceOnDismissListenerC3669f.h hVar = this.f20845e.f20849d;
        CharSequence charSequence = (CharSequence) objArr[0];
        DialogC1419R5 dialogC1419R5 = DialogInterfaceOnDismissListenerC3669f.this.f20757t;
        if (dialogC1419R5 != null) {
            dialogC1419R5.m4649o(charSequence);
        }
    }
}
