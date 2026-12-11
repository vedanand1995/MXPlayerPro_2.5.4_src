package com.mxtech.p012av;

import android.annotation.TargetApi;
import android.net.Uri;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import com.p008m.p009x.video.download.ErrorCodeException;
import com.p008m.p009x.video.download.Http2File;
import java.io.File;
import java.io.FileNotFoundException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Optional;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import okhttp3.C5112g;
import p000.AbstractC6017zQ;
import p000.C0717Ij;
import p000.C0761JG;
import p000.C0780JZ;
import p000.C0792Jj;
import p000.C1366QM;
import p000.C1442RM;
import p000.C1623Tj;
import p000.C1634Tq;
import p000.C4385gW;
import p000.C4479hW;
import p000.C4662jB;
import p000.C5134ow;
import p000.C5244qJ;
import p000.C8133sA0;
import p000.C8284uH0;
import p000.C8466wt0;
import p000.EnumC7170f10;
import p000.I00;
import p000.InterfaceC0167C3;
import p000.InterfaceC0339ED;
import p000.InterfaceC0454FZ;
import p000.InterfaceC4289fW;
import p000.InterfaceC8495xC0;
import p000.RunnableC0926L2;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class AsyncStream2Mp4 {
    public static final Companion Companion = new Companion(null);
    private int _durationMs;
    private final AtomicLong allSize;
    private final String audioLanguageHint;
    private final ArrayList<String> downloadList;
    private ExecutorService executor;
    private final DownloadListener listener;
    private final ArrayList<Future<?>> multiThreadWorker;
    private final C5112g okHttpClient;
    private final AtomicLong received;
    private final String source;
    private AtomicBoolean stopped;
    private final String target;
    private Future<?> task;
    private final Object taskLock;
    private final String tempDir;
    private final int threadCount;
    private Stream2Mp4 tool;
    private final HashSet<String> videoListHolder;
    private final int videoQualityHint;
    private final HashMap<String, Long> videoSizeHolder;

    public static final class Companion {
        private Companion() {
        }

        public /* synthetic */ Companion(C1634Tq c1634Tq) {
            this();
        }

        private final void clearDir(File file) {
            if (file.isFile()) {
                file.delete();
                return;
            }
            if (file.isDirectory()) {
                File[] fileArrListFiles = file.listFiles();
                if (fileArrListFiles != null) {
                    for (File file2 : fileArrListFiles) {
                        clearDir(file2);
                    }
                }
                file.delete();
            }
        }

        public final void clearCache(String str, String str2) {
            clearDir(new File(str));
        }
    }

    public interface DownloadListener {
        void onError(Throwable th);

        void onFinished(long j, long j2);

        void onProgress(long j, long j2);
    }

    public static abstract class ParseResult {

        public static final class Error extends ParseResult {
            private final Exception error;

            public Error(Exception exc) {
                super(null);
                this.error = exc;
            }

            public final Exception getError() {
                return this.error;
            }
        }

        /* JADX INFO: renamed from: com.mxtech.av.AsyncStream2Mp4$ParseResult$OK */
        public static final class C3523OK extends ParseResult {
            private final String audioUrl;
            private final boolean avSeparated;
            private final List<String> subtitleLanguages;
            private final List<String> subtitleTitles;
            private final List<String> subtitleUrl;
            private final String videoUrl;

            public C3523OK(String str, String str2, List<String> list, List<String> list2, List<String> list3, boolean z) {
                super(null);
                this.videoUrl = str;
                this.audioUrl = str2;
                this.subtitleUrl = list;
                this.subtitleLanguages = list2;
                this.subtitleTitles = list3;
                this.avSeparated = z;
            }

            public final String getAudioUrl() {
                return this.audioUrl;
            }

            public final boolean getAvSeparated() {
                return this.avSeparated;
            }

            public final List<String> getSubtitleLanguages() {
                return this.subtitleLanguages;
            }

            public final List<String> getSubtitleTitles() {
                return this.subtitleTitles;
            }

            public final List<String> getSubtitleUrl() {
                return this.subtitleUrl;
            }

            public final String getVideoUrl() {
                return this.videoUrl;
            }
        }

        private ParseResult() {
        }

        public /* synthetic */ ParseResult(C1634Tq c1634Tq) {
            this();
        }
    }

    public final class ThreadWorker implements Runnable {
        private final C5112g httpClient;
        private final File tempDir;

        public ThreadWorker(File file, C5112g c5112g) {
            this.tempDir = file;
            this.httpClient = c5112g;
        }

        private final String getNextUrl() {
            ArrayList arrayList = AsyncStream2Mp4.this.downloadList;
            AsyncStream2Mp4 asyncStream2Mp4 = AsyncStream2Mp4.this;
            synchronized (arrayList) {
                try {
                    if (asyncStream2Mp4.downloadList.isEmpty()) {
                        return null;
                    }
                    return (String) asyncStream2Mp4.downloadList.remove(0);
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        @Override // java.lang.Runnable
        public void run() {
            while (true) {
                final String nextUrl = getNextUrl();
                if (nextUrl == null || AsyncStream2Mp4.this.stopped.get()) {
                    return;
                }
                String absolutePath = this.tempDir.getAbsolutePath();
                C5112g c5112g = this.httpClient;
                final AsyncStream2Mp4 asyncStream2Mp4 = AsyncStream2Mp4.this;
                AsyncStream2Mp4.this.onItemDownloaded(new File(new C5244qJ(absolutePath, c5112g, new C5244qJ.a() { // from class: com.mxtech.av.AsyncStream2Mp4$ThreadWorker$run$worker$1
                    @Override // p000.C5244qJ.a
                    public void onContentLengthGot(long j) {
                        asyncStream2Mp4.onContentLengthGot(j, nextUrl);
                    }

                    @Override // p000.C5244qJ.a
                    public void onReceivedBytes(long j) {
                        asyncStream2Mp4.onProgressBytesReceived(j);
                    }
                }).m14441a(nextUrl)).length(), nextUrl);
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.av.AsyncStream2Mp4$doInBackgroundInternal$1 */
    public static final class C35241 extends AbstractC6017zQ implements InterfaceC0339ED<String> {
        final /* synthetic */ ParseResult $parseResult;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C35241(ParseResult parseResult) {
            super(0);
            this.$parseResult = parseResult;
        }

        @Override // p000.InterfaceC0339ED
        public final String invoke() {
            return "parse: v: " + ((ParseResult.C3523OK) this.$parseResult).getVideoUrl() + " a: " + ((ParseResult.C3523OK) this.$parseResult).getAudioUrl() + " s: " + ((ParseResult.C3523OK) this.$parseResult).getSubtitleUrl();
        }
    }

    /* JADX INFO: renamed from: com.mxtech.av.AsyncStream2Mp4$doInBackgroundInternal$2 */
    public static final class C35252 extends AbstractC6017zQ implements InterfaceC0339ED<String> {
        final /* synthetic */ ParseResult $parseResult;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C35252(ParseResult parseResult) {
            super(0);
            this.$parseResult = parseResult;
        }

        @Override // p000.InterfaceC0339ED
        public final String invoke() {
            return "parse: v: " + this.$parseResult;
        }
    }

    /* JADX INFO: renamed from: com.mxtech.av.AsyncStream2Mp4$parseMediaPlaylist$1 */
    public static final class C35261 extends AbstractC6017zQ implements InterfaceC0339ED<String> {
        final /* synthetic */ String $baseUrl;
        final /* synthetic */ String $filePath;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C35261(String str, String str2) {
            super(0);
            this.$filePath = str;
            this.$baseUrl = str2;
        }

        @Override // p000.InterfaceC0339ED
        public final String invoke() {
            return "parseMediaPlaylist " + this.$filePath + ' ' + this.$baseUrl;
        }
    }

    public AsyncStream2Mp4(String str, String str2, String str3, int i, C5112g c5112g, DownloadListener downloadListener, int i2, String str4) {
        this.source = str;
        this.target = str2;
        this.tempDir = str3;
        this.threadCount = i;
        this.okHttpClient = c5112g;
        this.listener = downloadListener;
        this.videoQualityHint = i2;
        this.audioLanguageHint = str4;
        this.stopped = new AtomicBoolean(false);
        this.multiThreadWorker = new ArrayList<>();
        this.downloadList = new ArrayList<>();
        this.videoListHolder = new HashSet<>();
        this.videoSizeHolder = new HashMap<>();
        this.taskLock = new Object();
        this.received = new AtomicLong(0L);
        this.allSize = new AtomicLong(0L);
    }

    public /* synthetic */ AsyncStream2Mp4(String str, String str2, String str3, int i, C5112g c5112g, DownloadListener downloadListener, int i2, String str4, int i3, C1634Tq c1634Tq) {
        this(str, str2, str3, i, c5112g, downloadListener, (i3 & 64) != 0 ? 0 : i2, (i3 & 128) != 0 ? "" : str4);
    }

    private final long calculateVideoSize() {
        long jLongValue = 0;
        if (this.videoSizeHolder.isEmpty()) {
            return 0L;
        }
        Iterator<Long> it = this.videoSizeHolder.values().iterator();
        while (it.hasNext()) {
            jLongValue += it.next().longValue();
        }
        long size = (jLongValue / ((long) this.videoSizeHolder.size())) * ((long) this.videoListHolder.size());
        return (size / ((long) 5)) + size;
    }

    private final String combinedUrl(String str, String str2) {
        if (str2 == null) {
            return null;
        }
        if (!str2.startsWith("http://") && !str2.startsWith(AuthenticationConstants.Broker.REDIRECT_SSL_PREFIX)) {
            return str.substring(0, C8466wt0.m15838K(str, '/', 0, 6) + 1).concat(str2);
        }
        return str2;
    }

    private final void doInBackground(Void... voidArr) {
        Stream2Mp4 stream2Mp4 = new Stream2Mp4();
        int i = 0;
        try {
            synchronized (this.taskLock) {
                try {
                    if (this.stopped.get()) {
                        throw new InterruptedException();
                    }
                    this.tool = stream2Mp4;
                    C8133sA0 c8133sA0 = C8133sA0.f30808a;
                } catch (Throwable th) {
                    throw th;
                }
            }
            doInBackgroundInternal(stream2Mp4);
            synchronized (this.taskLock) {
                try {
                    this.tool = null;
                    stream2Mp4.release();
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            int size = this.multiThreadWorker.size();
            while (i < size) {
                this.multiThreadWorker.get(i).cancel(true);
                i++;
            }
        } catch (Throwable th3) {
            synchronized (this.taskLock) {
                try {
                    this.tool = null;
                    stream2Mp4.release();
                    C8133sA0 c8133sA1 = C8133sA0.f30808a;
                    int size2 = this.multiThreadWorker.size();
                    while (i < size2) {
                        this.multiThreadWorker.get(i).cancel(true);
                        i++;
                    }
                    throw th3;
                } catch (Throwable th4) {
                    throw th4;
                }
            }
        }
    }

    private final void doInBackgroundInternal(Stream2Mp4 stream2Mp4) throws Exception {
        File file = new File(this.tempDir);
        file.mkdirs();
        C5112g c5112g = this.okHttpClient;
        File file2 = new File(file, Http2File.C3279a.m10316b(this.target));
        if (!isHLSStream(this.source)) {
            throw new UnsupportedOperationException(this.source);
        }
        ParseResult playlist = parsePlaylist(new C5244qJ(file.getAbsolutePath(), c5112g, null).m14441a(this.source), this.source);
        if (!(playlist instanceof ParseResult.C3523OK)) {
            int i = C8284uH0.f31979a;
            new C35252(playlist);
            throw ((ParseResult.Error) playlist).getError();
        }
        int i2 = C8284uH0.f31979a;
        new C35241(playlist);
        ParseResult.C3523OK c3523ok = (ParseResult.C3523OK) playlist;
        downloadPlaylist(c3523ok.getVideoUrl(), c3523ok.getAudioUrl(), c3523ok.getSubtitleUrl(), file, c5112g);
        int iConvert = stream2Mp4.convert(c3523ok.getVideoUrl(), c3523ok.getAudioUrl(), (String[]) c3523ok.getSubtitleUrl().toArray(new String[0]), (String[]) c3523ok.getSubtitleLanguages().toArray(new String[0]), (String[]) c3523ok.getSubtitleTitles().toArray(new String[0]), file2.getAbsolutePath(), new Http2File(file.getAbsolutePath(), c5112g));
        if (iConvert < 0) {
            throw new ErrorCodeException(C1623Tj.m5178b(iConvert, "error code: "));
        }
        this._durationMs = iConvert;
        File file3 = new File(this.target);
        file3.delete();
        if (!file2.renameTo(file3)) {
            throw new FileNotFoundException();
        }
    }

    private final void download(File file, C5112g c5112g) throws Exception {
        int i = this.threadCount;
        for (int i2 = 0; i2 < i; i2++) {
            this.multiThreadWorker.add(this.executor.submit(new ThreadWorker(file, c5112g)));
        }
        try {
            int i3 = this.threadCount;
            for (int i4 = 0; i4 < i3; i4++) {
                this.multiThreadWorker.get(i4).get();
            }
            e = null;
        } catch (Exception e) {
            e = e;
        }
        if (e != null) {
            int i5 = this.threadCount;
            for (int i6 = 0; i6 < i5; i6++) {
                try {
                    this.multiThreadWorker.get(i6).cancel(true);
                } catch (Exception unused) {
                }
            }
            throw e;
        }
    }

    private final void downloadPlaylist(String str, String str2, List<String> list, File file, C5112g c5112g) throws Exception {
        C5244qJ c5244qJ = new C5244qJ(file.getAbsolutePath(), c5112g, null);
        List<String> mediaPlaylist = parseMediaPlaylist(str, c5244qJ.m14441a(str));
        this.videoListHolder.clear();
        this.videoListHolder.addAll(mediaPlaylist);
        List<String> mediaPlaylist2 = str2 != null ? parseMediaPlaylist(str2, new C5244qJ(file.getAbsolutePath(), c5112g, null).m14441a(str2)) : C5134ow.f29416d;
        int iMax = Math.max(mediaPlaylist.size(), mediaPlaylist2.size()) * 2;
        String[] strArr = new String[iMax];
        for (int i = 0; i < iMax; i++) {
            strArr[i] = "";
        }
        C1442RM c1442rm = new C1442RM(new C0717Ij(mediaPlaylist).f4061d.iterator());
        while (c1442rm.f7844d.hasNext()) {
            C1366QM c1366qm = (C1366QM) c1442rm.next();
            strArr[c1366qm.f7444a * 2] = (String) c1366qm.f7445b;
        }
        C1442RM c1442rm2 = new C1442RM(new C0717Ij(mediaPlaylist2).f4061d.iterator());
        while (c1442rm2.f7844d.hasNext()) {
            C1366QM c1366qm2 = (C1366QM) c1442rm2.next();
            strArr[(c1366qm2.f7444a * 2) + 1] = (String) c1366qm2.f7445b;
        }
        this.downloadList.clear();
        this.downloadList.addAll(Arrays.asList(strArr));
        for (String str3 : list) {
            this.downloadList.addAll(parseMediaPlaylist(str3, new C5244qJ(file.getAbsolutePath(), c5112g, null).m14441a(str3)));
        }
        Iterator<String> it = this.downloadList.iterator();
        while (it.hasNext()) {
            if (it.next().length() == 0) {
                it.remove();
            }
        }
        prepareReceived(c5244qJ);
        download(file, c5112g);
    }

    private final boolean isHLSStream(String str) {
        String path = Uri.parse(str).getPath();
        if (path == null) {
            return false;
        }
        return path.endsWith(".m3u8");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onContentLengthGot(long j, String str) {
        synchronized (this.taskLock) {
            try {
                if (this.stopped.get()) {
                    return;
                }
                if (this.videoListHolder.contains(str)) {
                    this.videoSizeHolder.put(str, Long.valueOf(j));
                }
                this.allSize.set(calculateVideoSize());
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void onError(Throwable th) {
        th.getClass();
        synchronized (this.taskLock) {
            try {
                if (this.stopped.get()) {
                    return;
                }
                this.listener.onError(th);
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    private final void onFinished() {
        synchronized (this.taskLock) {
            try {
                if (this.stopped.get()) {
                    return;
                }
                this.listener.onFinished(this.received.get(), this.received.get());
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onItemDownloaded(long j, String str) {
        onContentLengthGot(j, str);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onProgressBytesReceived(long j) {
        long j2;
        do {
            j2 = this.received.get();
        } while (!this.received.compareAndSet(j2, j2 + j));
        this.listener.onProgress(this.allSize.get(), this.received.get());
    }

    @TargetApi(24)
    private final ParseResult parseMasterMediaPlaylist(String str, List<String> list) {
        InterfaceC8495xC0 interfaceC8495xC0;
        InterfaceC0167C3 next2;
        try {
            InterfaceC4289fW interfaceC4289fW = (InterfaceC4289fW) new C4479hW(3).m13507n0(list.iterator());
            if (interfaceC4289fW.mo12627g().isEmpty()) {
                return new ParseResult.Error(new UnsupportedOperationException(str));
            }
            int i = this.videoQualityHint;
            String str2 = null;
            if (i == 0) {
                interfaceC8495xC0 = (InterfaceC8495xC0) C0792Jj.m2939Q(interfaceC4289fW.mo12627g());
            } else if (i == 1) {
                interfaceC8495xC0 = interfaceC4289fW.mo12627g().size() >= 3 ? interfaceC4289fW.mo12627g().get(1) : (InterfaceC8495xC0) C0792Jj.m2939Q(interfaceC4289fW.mo12627g());
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } else if (i == 2) {
                interfaceC8495xC0 = interfaceC4289fW.mo12627g().size() >= 4 ? interfaceC4289fW.mo12627g().get(interfaceC4289fW.mo12627g().size() - 2) : interfaceC4289fW.mo12627g().size() >= 2 ? interfaceC4289fW.mo12627g().get(interfaceC4289fW.mo12627g().size() - 1) : (InterfaceC8495xC0) C0792Jj.m2939Q(interfaceC4289fW.mo12627g());
                C8133sA0 c8133sA1 = C8133sA0.f30808a;
            } else {
                interfaceC8495xC0 = i == 3 ? (InterfaceC8495xC0) C0792Jj.m2943U(interfaceC4289fW.mo12627g()) : null;
            }
            if (interfaceC8495xC0 == null) {
                interfaceC8495xC0 = (InterfaceC8495xC0) C0792Jj.m2939Q(interfaceC4289fW.mo12627g());
            }
            if (interfaceC8495xC0 == null) {
                return new ParseResult.Error(new UnsupportedOperationException(str));
            }
            String strMo15881a = interfaceC8495xC0.mo15881a();
            ArrayList arrayList = new ArrayList();
            InterfaceC4289fW.a aVarM12828d = new InterfaceC4289fW.a().m12828d(interfaceC4289fW);
            List listSingletonList = Collections.singletonList(interfaceC8495xC0);
            aVarM12828d.f25485c.clear();
            InterfaceC4289fW.a aVarM12827c = aVarM12828d.m12827c(listSingletonList);
            Optional<String> optionalMo15882b = interfaceC8495xC0.mo15882b();
            boolean zIsPresent = optionalMo15882b.isPresent();
            EnumC7170f10 enumC7170f10 = EnumC7170f10.f24762d;
            if (zIsPresent) {
                Iterator<InterfaceC0167C3> it = interfaceC4289fW.mo12624c().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it.next();
                    if (next2.mo784b() == enumC7170f10 && C0761JG.m2839d(optionalMo15882b.get(), next2.mo785c())) {
                        if (this.audioLanguageHint.length() == 0) {
                            break;
                        }
                        Optional<String> optionalMo786d = next2.mo786d();
                        if (optionalMo786d.isPresent() && C0761JG.m2839d(this.audioLanguageHint, optionalMo786d.get())) {
                            break;
                        }
                    }
                }
                if (next2 == null) {
                    for (InterfaceC0167C3 interfaceC0167C3 : interfaceC4289fW.mo12624c()) {
                        if (interfaceC0167C3.mo784b() == enumC7170f10 && C0761JG.m2839d(optionalMo15882b.get(), interfaceC0167C3.mo785c())) {
                            next2 = interfaceC0167C3;
                            break;
                        }
                    }
                }
            } else {
                Iterator<InterfaceC0167C3> it2 = interfaceC4289fW.mo12624c().iterator();
                do {
                    if (!it2.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it2.next();
                } while (next2.mo784b() != enumC7170f10);
            }
            if (next2 != null) {
                str2 = (String) next2.mo783a().get();
                arrayList.add(next2);
            }
            ArrayList arrayList2 = new ArrayList();
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = new ArrayList();
            Optional<String> optionalMo15883c = interfaceC8495xC0.mo15883c();
            if (optionalMo15883c.isPresent()) {
                for (InterfaceC0167C3 interfaceC0167C4 : interfaceC4289fW.mo12624c()) {
                    if (interfaceC0167C4.mo784b() == EnumC7170f10.f24763e && C0761JG.m2839d(optionalMo15883c.get(), interfaceC0167C4.mo785c())) {
                        arrayList.add(interfaceC0167C4);
                        arrayList2.add(combinedUrl(str, (String) interfaceC0167C4.mo783a().get()));
                        Optional<String> optionalMo786d2 = interfaceC0167C4.mo786d();
                        if (optionalMo786d2.isPresent()) {
                            arrayList3.add(optionalMo786d2.get());
                        } else {
                            arrayList3.add("");
                        }
                        arrayList4.add(interfaceC0167C4.name());
                    }
                }
            }
            if (arrayList.isEmpty()) {
                C5134ow c5134ow = C5134ow.f29416d;
                aVarM12827c.f25484b.clear();
                aVarM12827c.m12826b(c5134ow);
            } else {
                aVarM12827c.f25484b.clear();
                aVarM12827c.m12826b(arrayList);
            }
            C4385gW.m12825a(aVarM12827c.f25484b);
            C4385gW.m12825a(aVarM12827c.f25485c);
            C4385gW.m12825a(aVarM12827c.f25486d);
            C4385gW.m12825a(aVarM12827c.f25487e);
            C4385gW.m12825a(aVarM12827c.f25488f);
            C4385gW.m12825a(aVarM12827c.f25493k);
            C4385gW.m12825a(aVarM12827c.f25494l);
            return new ParseResult.C3523OK(combinedUrl(str, strMo15881a), combinedUrl(str, str2), arrayList2, arrayList3, arrayList4, str2 != null);
        } catch (Exception e) {
            return new ParseResult.Error(e);
        }
    }

    @TargetApi(24)
    private final ParseResult parseMediaPlaylist(String str, List<String> list) {
        int i = 3 & 3;
        try {
            if (((InterfaceC0454FZ) new C0780JZ(3).m13507n0(list.iterator())).mo1835f().size() <= 0) {
                throw new UnsupportedOperationException(str);
            }
            C5134ow c5134ow = C5134ow.f29416d;
            int i2 = 0 >> 0;
            return new ParseResult.C3523OK(str, null, c5134ow, c5134ow, c5134ow, false);
        } catch (Exception e) {
            return new ParseResult.Error(e);
        }
    }

    @TargetApi(24)
    private final List<String> parseMediaPlaylist(String str, String str2) {
        int i = C8284uH0.f31979a;
        new C35261(str2, str);
        int i2 = 6 ^ 3;
        InterfaceC0454FZ interfaceC0454FZ = (InterfaceC0454FZ) new C0780JZ(3).m13507n0(C4662jB.m13350D(new File(str2)).iterator());
        ArrayList arrayList = new ArrayList(interfaceC0454FZ.mo1835f().size());
        Iterator<I00> it = interfaceC0454FZ.mo1835f().iterator();
        while (it.hasNext()) {
            arrayList.add(combinedUrl(str, it.next().mo2474a()));
        }
        return arrayList;
    }

    @TargetApi(24)
    private final ParseResult parsePlaylist(String str, String str2) {
        ArrayList arrayListM13350D = C4662jB.m13350D(new File(str));
        ParseResult masterMediaPlaylist = parseMasterMediaPlaylist(str2, arrayListM13350D);
        if (masterMediaPlaylist instanceof ParseResult.C3523OK) {
            return masterMediaPlaylist;
        }
        ((ParseResult.Error) masterMediaPlaylist).getError().getClass();
        return parseMediaPlaylist(str2, arrayListM13350D);
    }

    private final void prepareReceived(C5244qJ c5244qJ) {
        Iterator<String> it = this.downloadList.iterator();
        while (it.hasNext()) {
            String next2 = it.next();
            c5244qJ.getClass();
            File file = new File(c5244qJ.f29988c, Http2File.C3279a.m10316b(next2));
            if (file.exists()) {
                long length = file.length();
                this.received.getAndAdd(length);
                if (this.videoListHolder.contains(next2)) {
                    this.videoSizeHolder.put(next2, Long.valueOf(length));
                }
                it.remove();
            }
        }
        this.allSize.set(calculateVideoSize());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void start$lambda$1$lambda$0(AsyncStream2Mp4 asyncStream2Mp4) {
        try {
            asyncStream2Mp4.doInBackground(new Void[0]);
            asyncStream2Mp4.onFinished();
        } catch (Exception e) {
            if (e instanceof InterruptedException) {
                int i = C8284uH0.f31979a;
            } else if (e instanceof ExecutionException) {
                asyncStream2Mp4.onError(e.getCause());
            } else {
                asyncStream2Mp4.onError(e);
            }
        }
    }

    private final void stopGetProgress() {
    }

    public final int getDurationMs() {
        return this._durationMs;
    }

    public final void start(ExecutorService executorService) {
        this.executor = executorService;
        synchronized (this.taskLock) {
            try {
                this.task = executorService.submit(new RunnableC0926L2(1, this));
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final void stop() {
        synchronized (this.taskLock) {
            try {
                this.stopped.set(true);
                Future<?> future = this.task;
                if (future != null) {
                    future.cancel(true);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        stopGetProgress();
        synchronized (this.taskLock) {
            try {
                this.stopped.set(true);
                Stream2Mp4 stream2Mp4 = this.tool;
                if (stream2Mp4 != null) {
                    stream2Mp4.stop();
                }
                this.tool = null;
                C8133sA0 c8133sA0 = C8133sA0.f30808a;
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}
