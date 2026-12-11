package com.mxtech.subtitle.service;

import android.os.Handler;
import android.os.Message;
import android.util.Log;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedList;
import java.util.Locale;
import p000.AbstractApplicationC4841lV;
import p000.AbstractAsyncTaskC7943pa0;
import p000.C1300PW;
import p000.C5282qp;
import p000.C6874ay0;
import p000.C6943bu0;
import p000.C7088dt0;
import p000.C7239fy0;
import p000.C8322ut0;

/* JADX INFO: renamed from: com.mxtech.subtitle.service.e */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class HandlerC3668e extends Handler {

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ int f20729d = 0;

    /* JADX INFO: renamed from: a */
    public final ArrayList<e> f20730a = new ArrayList<>();

    /* JADX INFO: renamed from: b */
    public DialogInterfaceOnDismissListenerC3669f f20731b;

    /* JADX INFO: renamed from: c */
    public c f20732c;

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.e$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final c f20733a;

        /* JADX INFO: renamed from: b */
        public final File f20734b;

        /* JADX INFO: renamed from: c */
        public final C6943bu0 f20735c;

        public a(c cVar, File file, C6943bu0 c6943bu0) {
            this.f20733a = cVar;
            this.f20734b = file;
            this.f20735c = c6943bu0;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.e$b */
    public class b extends a {

        /* JADX INFO: renamed from: d */
        public final SubtitleService.SubtitleServiceException f20736d;

        public b(a aVar, SubtitleService.SubtitleServiceException subtitleServiceException) {
            super(aVar.f20733a, aVar.f20734b, aVar.f20735c);
            this.f20736d = subtitleServiceException;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.e$c */
    public class c extends Thread {

        /* JADX INFO: renamed from: d */
        public final LinkedList f20737d;

        public c() {
            super("SubtitleDownloader$Downloader");
            this.f20737d = new LinkedList();
            start();
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public final void run() {
            a aVar;
            try {
                HashMap map = new HashMap();
                while (true) {
                    synchronized (this) {
                        while (true) {
                            try {
                                aVar = (a) this.f20737d.poll();
                                if (aVar != null) {
                                    break;
                                }
                                HandlerC3668e handlerC3668e = HandlerC3668e.this;
                                handlerC3668e.sendMessage(handlerC3668e.obtainMessage(2, this));
                                wait();
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    SubtitleService c3665b = (SubtitleService) map.get(aVar.f20735c.f16531d);
                    if (c3665b == null) {
                        HandlerC3668e handlerC3668e2 = HandlerC3668e.this;
                        String str = aVar.f20735c.f16531d;
                        handlerC3668e2.getClass();
                        if (str.hashCode() == 1781894087) {
                            str.equals("opensubtitles.org");
                        }
                        c3665b = new C3665b();
                        map.put(aVar.f20735c.f16531d, c3665b);
                    }
                    try {
                        File file = aVar.f20734b;
                        C6943bu0 c6943bu0 = aVar.f20735c;
                        c3665b.mo10899b(file, c6943bu0.f16539x, c6943bu0.f16540y);
                        HandlerC3668e handlerC3668e3 = HandlerC3668e.this;
                        handlerC3668e3.sendMessage(handlerC3668e3.obtainMessage(1, new b(aVar, null)));
                    } catch (SubtitleService.SubtitleServiceException e) {
                        Log.e("MX.SubtitleFinder", "", e);
                        HandlerC3668e handlerC3668e4 = HandlerC3668e.this;
                        handlerC3668e4.sendMessage(handlerC3668e4.obtainMessage(1, new b(aVar, e)));
                    } catch (Exception e2) {
                        C7239fy0.m12695c(e2);
                        HandlerC3668e handlerC3668e5 = HandlerC3668e.this;
                        handlerC3668e5.sendMessage(handlerC3668e5.obtainMessage(1, new b(aVar, new SubtitleService.LocalException(e2))));
                    }
                }
            } catch (InterruptedException unused) {
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.e$d */
    public static class d {

        /* JADX INFO: renamed from: a */
        public final C6943bu0[] f20739a;

        /* JADX INFO: renamed from: b */
        public final SubtitleService.SubtitleServiceException f20740b;

        /* JADX INFO: renamed from: c */
        public final String f20741c;

        public d(SubtitleService.SubtitleServiceException subtitleServiceException, String str) {
            this.f20739a = null;
            this.f20740b = subtitleServiceException;
            this.f20741c = str;
        }

        public d(C6943bu0[] c6943bu0Arr, String str) {
            this.f20739a = c6943bu0Arr;
            this.f20740b = null;
            this.f20741c = str;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.subtitle.service.e$e */
    public class e extends AbstractAsyncTaskC7943pa0<C1300PW, Void, d> {

        /* JADX INFO: renamed from: d */
        public final String f20742d;

        /* JADX INFO: renamed from: e */
        public final Locale[] f20743e;

        /* JADX INFO: renamed from: k */
        public final String f20744k;

        public e(String str, Locale[] localeArr, String str2) {
            this.f20742d = str;
            this.f20743e = localeArr;
            this.f20744k = str2;
        }

        /* JADX WARN: Code duplicated, block: B:55:0x00e4 A[Catch: Exception -> 0x0066, TryCatch #4 {Exception -> 0x0066, blocks: (B:6:0x001f, B:11:0x003c, B:15:0x0059, B:29:0x008f, B:55:0x00e4, B:58:0x00eb, B:59:0x00ee, B:65:0x0101, B:66:0x010d, B:34:0x0097, B:40:0x00a9, B:47:0x00c5, B:51:0x00cd, B:44:0x00bd, B:52:0x00d8, B:14:0x0051, B:23:0x0070, B:24:0x0078, B:41:0x00af), top: B:80:0x001f, inners: #1, #6, #7, #8, #7 }] */
        /* JADX WARN: Code duplicated, block: B:57:0x00e9 A[ADDED_TO_REGION] */
        /* JADX WARN: Code duplicated, block: B:71:0x011e  */
        @Override // android.os.AsyncTask
        public final Object doInBackground(Object[] objArr) {
            C6943bu0[] c6943bu0ArrMo10909E;
            d dVar;
            String str;
            C1300PW[] c1300pwArr = (C1300PW[]) objArr;
            boolean z = AbstractApplicationC4841lV.f27699A.f5787d.getInt("local_subtitle_config", 0) == 1;
            int i = HandlerC3668e.f20729d;
            d dVar2 = null;
            try {
                String string = AbstractApplicationC4841lV.f27699A.f5787d.getString(".cr.os", null);
                String str2 = this.f20744k;
                Locale[] localeArr = this.f20743e;
                String str3 = "direct";
                if (string == null || z) {
                    c6943bu0ArrMo10909E = null;
                    str = "server";
                    if ((c6943bu0ArrMo10909E != null || c6943bu0ArrMo10909E.length == 0) && !z) {
                        try {
                            c6943bu0ArrMo10909E = new C3666c().mo10909E(c1300pwArr, localeArr, str2);
                        } catch (SubtitleService.NoNetworkException e) {
                            Log.e("MX.SubtitleFinder", "", e);
                            dVar = new d(e, "direct");
                            dVar2 = dVar;
                            return dVar2;
                        } catch (SubtitleService.SubtitleServiceException e2) {
                            Log.e("MX.SubtitleFinder", "an exception occurred while getting subs through REST API.", e2);
                            int i2 = HandlerC3668e.f20729d;
                            try {
                                c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                            } catch (Exception e3) {
                                Log.e("MX.SubtitleFinder", "an exception occurred while getting subs through MX Subtitles Service.", e3);
                            }
                            if (c6943bu0ArrMo10909E == null || c6943bu0ArrMo10909E.length <= 0) {
                                dVar2 = new d(e2, "server");
                            } else {
                                str3 = "server";
                            }
                            return dVar2;
                        }
                        if ((c6943bu0ArrMo10909E != null || c6943bu0ArrMo10909E.length == 0) && z) {
                            int i3 = HandlerC3668e.f20729d;
                            try {
                                c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                            } catch (SubtitleService.NoNetworkException e4) {
                                Log.e("MX.SubtitleFinder", "", e4);
                                dVar = new d(e4, "server");
                                dVar2 = dVar;
                            } catch (SubtitleService.SubtitleServiceException e5) {
                                Log.e("MX.SubtitleFinder", "an exception occurred while getting subs through REST API.", e5);
                                dVar = new d(e5, "server");
                                dVar2 = dVar;
                            }
                        } else {
                            str = str3;
                        }
                        if (c6943bu0ArrMo10909E != null && c6943bu0ArrMo10909E.length > 0) {
                            Arrays.sort(c6943bu0ArrMo10909E);
                        }
                        dVar2 = new d(c6943bu0ArrMo10909E, str);
                    } else if (c6943bu0ArrMo10909E != null) {
                        int i4 = HandlerC3668e.f20729d;
                        c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                        if (c6943bu0ArrMo10909E != null) {
                            Arrays.sort(c6943bu0ArrMo10909E);
                        }
                        dVar2 = new d(c6943bu0ArrMo10909E, str);
                    } else {
                        int i5 = HandlerC3668e.f20729d;
                        c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                        if (c6943bu0ArrMo10909E != null) {
                            Arrays.sort(c6943bu0ArrMo10909E);
                        }
                        dVar2 = new d(c6943bu0ArrMo10909E, str);
                    }
                } else {
                    try {
                        try {
                            HandlerC3668e handlerC3668e = HandlerC3668e.this;
                            String str4 = this.f20742d;
                            handlerC3668e.getClass();
                            if (str4.hashCode() == 1781894087) {
                                str4.equals("opensubtitles.org");
                            }
                            c6943bu0ArrMo10909E = new C3665b().mo10909E(c1300pwArr, localeArr, str2);
                        } catch (SubtitleService.SubtitleServiceException e6) {
                            Log.e("MX.SubtitleFinder", "an exception occurred while getting subs through xml-rpc. retrying through rest APIs.", e6);
                            c6943bu0ArrMo10909E = null;
                        }
                        str = "server";
                        if (c6943bu0ArrMo10909E != null) {
                            c6943bu0ArrMo10909E = new C3666c().mo10909E(c1300pwArr, localeArr, str2);
                            if (c6943bu0ArrMo10909E != null) {
                                int i6 = HandlerC3668e.f20729d;
                                c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                                if (c6943bu0ArrMo10909E != null) {
                                    Arrays.sort(c6943bu0ArrMo10909E);
                                }
                                dVar2 = new d(c6943bu0ArrMo10909E, str);
                            } else {
                                int i7 = HandlerC3668e.f20729d;
                                c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                                if (c6943bu0ArrMo10909E != null) {
                                    Arrays.sort(c6943bu0ArrMo10909E);
                                }
                                dVar2 = new d(c6943bu0ArrMo10909E, str);
                            }
                        } else {
                            c6943bu0ArrMo10909E = new C3666c().mo10909E(c1300pwArr, localeArr, str2);
                            if (c6943bu0ArrMo10909E != null) {
                                int i8 = HandlerC3668e.f20729d;
                                c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                                if (c6943bu0ArrMo10909E != null) {
                                    Arrays.sort(c6943bu0ArrMo10909E);
                                }
                                dVar2 = new d(c6943bu0ArrMo10909E, str);
                            } else {
                                int i9 = HandlerC3668e.f20729d;
                                c6943bu0ArrMo10909E = new C3664a().mo10909E(c1300pwArr, localeArr, str2);
                                if (c6943bu0ArrMo10909E != null) {
                                    Arrays.sort(c6943bu0ArrMo10909E);
                                }
                                dVar2 = new d(c6943bu0ArrMo10909E, str);
                            }
                        }
                    } catch (SubtitleService.NoNetworkException e7) {
                        Log.e("MX.SubtitleFinder", "", e7);
                        dVar = new d(e7, "direct");
                        dVar2 = dVar;
                        return dVar2;
                    }
                }
            } catch (Exception e8) {
                Log.e("MX.SubtitleFinder", "en error occurred while searching subtitles online", e8);
            }
            return dVar2;
        }

        @Override // android.os.AsyncTask
        public final void onCancelled() {
            HandlerC3668e.this.f20730a.remove(this);
        }

        @Override // android.os.AsyncTask
        public final void onPostExecute(Object obj) {
            d dVar = (d) obj;
            HandlerC3668e handlerC3668e = HandlerC3668e.this;
            if (!handlerC3668e.f20730a.remove(this) || dVar == null) {
                return;
            }
            SubtitleService.SubtitleServiceException subtitleServiceException = dVar.f20740b;
            if (subtitleServiceException != null) {
                handlerC3668e.f20731b.m10950j(handlerC3668e, this.f20742d, null, subtitleServiceException, dVar.f20741c);
            } else {
                DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = handlerC3668e.f20731b;
                dialogInterfaceOnDismissListenerC3669f.f20760z = true;
                dialogInterfaceOnDismissListenerC3669f.m10950j(handlerC3668e, this.f20742d, dVar.f20739a, null, dVar.f20741c);
            }
        }

        @Override // android.os.AsyncTask
        public final void onPreExecute() {
            HandlerC3668e.this.f20730a.add(this);
        }
    }

    /* JADX WARN: Type inference failed for: r11v12, types: [com.mxtech.subtitle.service.f$c, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [com.mxtech.subtitle.service.f$c, java.lang.Object] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i == 0) {
            Object obj = message.obj;
            c cVar = this.f20732c;
            if (obj == cVar) {
                cVar.interrupt();
                this.f20732c = null;
            }
        } else if (i == 1) {
            b bVar = (b) message.obj;
            if (bVar.f20733a == this.f20732c) {
                C6943bu0 c6943bu0 = bVar.f20735c;
                SubtitleService.SubtitleServiceException subtitleServiceException = bVar.f20736d;
                if (subtitleServiceException != null) {
                    DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f = this.f20731b;
                    String str = c6943bu0.f16531d;
                    dialogInterfaceOnDismissListenerC3669f.getClass();
                    CharSequence charSequenceM10946h = DialogInterfaceOnDismissListenerC3669f.m10946h(subtitleServiceException, str, null, c6943bu0.f16534n);
                    if (charSequenceM10946h != null) {
                        dialogInterfaceOnDismissListenerC3669f.m10952m(charSequenceM10946h, 2, false);
                    }
                    String message2 = subtitleServiceException.getMessage();
                    C7088dt0 c7088dt0 = new C7088dt0("onlineSubDownloadResult", C6874ay0.f16084b);
                    HashMap map = c7088dt0.f24306b;
                    C5282qp.m14538d(map, "result", 0);
                    C5282qp.m14538d(map, "failReason", message2);
                    C7239fy0.m12696d(c7088dt0);
                } else {
                    DialogInterfaceOnDismissListenerC3669f dialogInterfaceOnDismissListenerC3669f2 = this.f20731b;
                    String str2 = c6943bu0.f16531d;
                    ?? r3 = dialogInterfaceOnDismissListenerC3669f2.f20754p;
                    File file = bVar.f20734b;
                    if (r3 != 0) {
                        r3.mo10955E0(file);
                    }
                    if ((dialogInterfaceOnDismissListenerC3669f2.f20752k & 48) != 0) {
                        dialogInterfaceOnDismissListenerC3669f2.m10952m(C8322ut0.m15457k(2131888032, file.getName()), 2, true);
                    }
                    C7088dt0 c7088dt1 = new C7088dt0("onlineSubDownloadResult", C6874ay0.f16084b);
                    HashMap map2 = c7088dt1.f24306b;
                    C5282qp.m14538d(map2, "result", 1);
                    C5282qp.m14538d(map2, "failReason", "");
                    C7239fy0.m12696d(c7088dt1);
                }
            }
        } else if (i == 2) {
            Object obj2 = message.obj;
            c cVar2 = this.f20732c;
            if (obj2 == cVar2) {
                sendMessageDelayed(obtainMessage(0, cVar2), 10000L);
            }
            ?? r11 = this.f20731b.f20754p;
            if (r11 != 0) {
                r11.mo10956K0();
            }
        }
    }
}
