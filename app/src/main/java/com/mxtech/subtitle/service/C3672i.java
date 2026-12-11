package com.mxtech.subtitle.service;

import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.videoplayer.C3735L;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C1300PW;
import p000.C8061rA0;
import p000.DialogC1419R5;
import p000.InterfaceC1178Ns;
import p000.K30;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.i */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C3672i {

    /* JADX INFO: renamed from: a */
    public final InterfaceC1178Ns f20846a;

    /* JADX INFO: renamed from: b */
    public final ArrayList<SubtitleService> f20847b;

    /* JADX INFO: renamed from: c */
    public final ArrayList f20848c;

    /* JADX INFO: renamed from: d */
    public final DialogInterfaceOnDismissListenerC3669f.h f20849d;

    /* JADX INFO: renamed from: e */
    public final C8061rA0<C1300PW> f20850e;

    /* JADX INFO: renamed from: f */
    public int f20851f = -1;

    /* JADX INFO: renamed from: g */
    public C1300PW f20852g;

    /* JADX INFO: renamed from: h */
    public LinkedList f20853h;

    /* JADX INFO: renamed from: i */
    public int f20854i;

    /* JADX INFO: renamed from: j */
    public SubtitleService f20855j;

    /* JADX INFO: renamed from: k */
    public boolean f20856k;

    /* JADX INFO: renamed from: l */
    public a f20857l;

    /* JADX INFO: renamed from: m */
    public AsyncTaskC3671h f20858m;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.i$a */
    public class a extends AbstractAsyncTaskC7943pa0<Void, CharSequence, Object> {

        /* JADX INFO: renamed from: d */
        public K30 f20859d;

        public a() {
            C3672i.this.f20857l = this;
            m14304b(new Void[0]);
        }

        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            DialogInterfaceOnDismissListenerC3669f.i iVar;
            C3672i c3672i = C3672i.this;
            String string = c3672i.f20846a.getContext().getString(2131887751);
            publishProgress(string);
            try {
                try {
                    if (c3672i.f20853h.size() == 1) {
                        iVar = (DialogInterfaceOnDismissListenerC3669f.i) c3672i.f20853h.get(0);
                        try {
                            if (c3672i.f20855j.mo10898a(c3672i.f20852g, iVar.f20837a.f20764b)) {
                                throw new SubtitleService.SubtitleAlreadyExistException();
                            }
                        } catch (SubtitleService.SubtitleServiceException e) {
                            e = e;
                            Log.w("MX.SubtitleUploader", "", e);
                            c3672i.f20855j.getClass();
                            publishProgress(TextUtils.concat(string, TokenAuthenticationScheme.SCHEME_DELIMITER, C3735L.m11265j(DialogInterfaceOnDismissListenerC3669f.m10946h(e, "opensubtitles.org", c3672i.f20852g.f7091e, iVar != null ? iVar.f20838b : null))));
                            SystemClock.sleep(3000L);
                            return e;
                        }
                    }
                    return c3672i.f20855j.mo10903f(c3672i.f20852g);
                } catch (SubtitleService.SubtitleServiceException e2) {
                    e = e2;
                    iVar = null;
                }
            } catch (Exception e3) {
                Log.w("MX.SubtitleUploader", "", e3);
                return e3;
            }
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            C3672i c3672i = C3672i.this;
            if (c3672i.f20857l == this) {
                c3672i.f20857l = null;
                c3672i.m10973a();
            }
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            char c;
            C3672i c3672i = C3672i.this;
            if (c3672i.f20857l == this) {
                c3672i.f20857l = null;
                if (obj instanceof List) {
                    if (!c3672i.f20846a.isFinishing()) {
                        this.f20859d = new K30(c3672i.f20855j, c3672i.f20846a, c3672i.f20852g, (List) obj, this);
                    }
                } else if (obj instanceof SubtitleService.SubtitleServiceException) {
                    SubtitleService.SubtitleServiceException subtitleServiceException = (SubtitleService.SubtitleServiceException) obj;
                    if (subtitleServiceException instanceof SubtitleService.SubtitleAlreadyExistException) {
                        c = 0;
                    } else if (subtitleServiceException instanceof SubtitleService.LocalException) {
                        c = 1;
                    } else {
                        c = subtitleServiceException instanceof SubtitleService.ServerException ? (char) 2 : (char) 3;
                    }
                    if (c == 0) {
                        c3672i.m10975c();
                    } else if (c == 1) {
                        int i = c3672i.f20851f;
                        C8061rA0<C1300PW> c8061rA0 = c3672i.f20850e;
                        c8061rA0.remove(i);
                        if (c3672i.f20851f >= c8061rA0.f30412d.size()) {
                            c3672i.m10973a();
                        } else {
                            C1300PW c1300pw = c8061rA0.f30412d.get(c3672i.f20851f);
                            c3672i.f20852g = c1300pw;
                            c3672i.f20853h = c3672i.m10974b(c1300pw);
                        }
                    } else if (c == 2) {
                        ArrayList<SubtitleService> arrayList = c3672i.f20847b;
                        arrayList.remove(c3672i.f20854i);
                        if (c3672i.f20854i >= arrayList.size()) {
                            c3672i.m10973a();
                        } else {
                            c3672i.f20855j = arrayList.get(c3672i.f20854i);
                        }
                    } else if (c == 3) {
                        c3672i.m10973a();
                    }
                } else {
                    c3672i.m10973a();
                }
            }
        }

        @Override // android.os.AsyncTask
        public final void onProgressUpdate(Object[] objArr) {
            DialogInterfaceOnDismissListenerC3669f.h hVar = C3672i.this.f20849d;
            CharSequence charSequence = ((CharSequence[]) objArr)[0];
            DialogC1419R5 dialogC1419R5 = DialogInterfaceOnDismissListenerC3669f.this.f20757t;
            if (dialogC1419R5 != null) {
                dialogC1419R5.m4649o(charSequence);
            }
        }
    }

    public C3672i(InterfaceC1178Ns interfaceC1178Ns, SubtitleService[] subtitleServiceArr, ArrayList arrayList, DialogInterfaceOnDismissListenerC3669f.h hVar) {
        this.f20846a = interfaceC1178Ns;
        this.f20847b = new ArrayList<>(Arrays.asList(subtitleServiceArr));
        this.f20848c = arrayList;
        this.f20849d = hVar;
        this.f20854i = subtitleServiceArr.length - 1;
        int size = arrayList.size();
        C8061rA0<C1300PW> c8061rA0 = new C8061rA0<>();
        c8061rA0.f30412d = new ArrayList<>(size);
        c8061rA0.f30413e = new HashSet<>(size);
        this.f20850e = c8061rA0;
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            this.f20850e.add(((DialogInterfaceOnDismissListenerC3669f.i) it.next()).f20837a.f20763a);
        }
        m10975c();
    }

    /* JADX INFO: renamed from: a */
    public final void m10973a() {
        if (this.f20856k) {
            return;
        }
        this.f20856k = true;
        DialogInterfaceOnDismissListenerC3669f.h hVar = this.f20849d;
        hVar.f20810A = null;
        DialogC1419R5 dialogC1419R5 = DialogInterfaceOnDismissListenerC3669f.this.f20757t;
        if (dialogC1419R5 != null) {
            dialogC1419R5.dismiss();
        }
    }

    /* JADX INFO: renamed from: b */
    public final LinkedList m10974b(C1300PW c1300pw) {
        LinkedList linkedList = new LinkedList();
        for (DialogInterfaceOnDismissListenerC3669f.i iVar : this.f20848c) {
            if (iVar.f20837a.f20763a.equals(c1300pw)) {
                linkedList.add(iVar);
            }
        }
        return linkedList;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m10975c() {
        ArrayList<SubtitleService> arrayList = this.f20847b;
        int size = arrayList.size();
        int i = 2 ^ 1;
        int i2 = this.f20854i + 1;
        this.f20854i = i2;
        if (i2 >= size) {
            if (size != 0) {
                int i3 = this.f20851f + 1;
                this.f20851f = i3;
                C8061rA0<C1300PW> c8061rA0 = this.f20850e;
                if (i3 < c8061rA0.f30412d.size()) {
                    C1300PW c1300pw = c8061rA0.f30412d.get(this.f20851f);
                    this.f20852g = c1300pw;
                    this.f20853h = m10974b(c1300pw);
                    this.f20854i = 0;
                }
            }
            m10973a();
            return false;
        }
        this.f20855j = arrayList.get(this.f20854i);
        new a();
        return true;
    }
}
