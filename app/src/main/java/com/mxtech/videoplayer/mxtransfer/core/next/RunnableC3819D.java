package com.mxtech.videoplayer.mxtransfer.core.next;

import android.net.ConnectivityManager;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.os.Build;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Log;
import android.util.SparseArray;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import com.mxtech.videoplayer.usb.UsbClient;
import java.io.BufferedOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.InetSocketAddress;
import java.net.ServerSocket;
import java.net.Socket;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import p000.AbstractApplicationC4841lV;
import p000.C0014AA;
import p000.C0148Bl;
import p000.C0871KI;
import p000.C2157aB;
import p000.C5412sC;
import p000.C6160Bh0;
import p000.C6186Ch0;
import p000.C6407Ku0;
import p000.C6565Qw0;
import p000.C6743Xs0;
import p000.C7239fy0;
import p000.C7407iA0;
import p000.C8284uH0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.D */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3819D implements Runnable {

    /* JADX INFO: renamed from: d */
    public final ConnectivityManager f21897d;

    /* JADX INFO: renamed from: e */
    public final ExecutorService f21898e;

    /* JADX INFO: renamed from: k */
    public final FileReceiver f21899k;

    /* JADX INFO: renamed from: n */
    public final FileReceiver f21900n;

    /* JADX INFO: renamed from: p */
    public final FileReceiver f21901p;

    /* JADX INFO: renamed from: q */
    public final FileReceiver f21902q;

    /* JADX INFO: renamed from: r */
    public int f21903r;

    /* JADX INFO: renamed from: x */
    public b f21905x;

    /* JADX INFO: renamed from: y */
    public volatile boolean f21906y;

    /* JADX INFO: renamed from: t */
    public final AtomicBoolean f21904t = new AtomicBoolean(false);

    /* JADX INFO: renamed from: z */
    public ServerSocket f21907z = null;

    /* JADX INFO: renamed from: A */
    public final List<ControlMessage> f21896A = Collections.synchronizedList(new LinkedList());

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.D$a */
    public class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ Socket f21908d;

        public a(Socket socket) {
            this.f21908d = socket;
        }

        @Override // java.lang.Runnable
        public final void run() {
            Socket socket = this.f21908d;
            try {
                RunnableC3819D.m11551a(RunnableC3819D.this, socket);
            } catch (Exception unused) {
            } catch (Throwable th) {
                try {
                    socket.close();
                } catch (Exception unused2) {
                }
                throw th;
            }
            try {
                socket.close();
            } catch (Exception unused3) {
            }
        }
    }

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.D$b */
    public class b {

        /* JADX INFO: renamed from: a */
        public volatile boolean f21910a;

        public b() {
        }

        /* JADX INFO: renamed from: a */
        public final void m11556a(C6186Ch0 c6186Ch0, C6160Bh0 c6160Bh0, ControlMessage.HelloMessage helloMessage) throws Throwable {
            while (!this.f21910a) {
                try {
                    ControlMessage controlMessageFromVerified = ControlMessage.fromVerified(helloMessage, c6186Ch0);
                    RunnableC3819D.m11552b(RunnableC3819D.this, helloMessage.getUuid(), controlMessageFromVerified);
                    ControlMessage userInfoMessage = controlMessageFromVerified.type() == ControlMessage.MessageType.USER_INFO.ordinal() ? new ControlMessage.UserInfoMessage(RunnableC3819D.this.f21902q.f21935d, C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y)) : null;
                    if (userInfoMessage == null) {
                        RunnableC3819D runnableC3819D = RunnableC3819D.this;
                        runnableC3819D.getClass();
                        try {
                            userInfoMessage = runnableC3819D.f21896A.remove(0);
                        } catch (Exception unused) {
                            userInfoMessage = null;
                        }
                    }
                    if (userInfoMessage == null) {
                        if (controlMessageFromVerified.type() == ControlMessage.MessageType.HEART_BEAT.ordinal()) {
                            Thread.sleep(500L);
                        }
                        RunnableC3819D runnableC3819D2 = RunnableC3819D.this;
                        runnableC3819D2.getClass();
                        try {
                            userInfoMessage = runnableC3819D2.f21896A.remove(0);
                        } catch (Exception unused2) {
                            userInfoMessage = null;
                        }
                    }
                    if (userInfoMessage == null) {
                        RunnableC3819D.this.getClass();
                        userInfoMessage = new ControlMessage.HeartHeatMessage();
                    }
                    ControlMessage.PongMessage pongMessage = new ControlMessage.PongMessage(controlMessageFromVerified.type());
                    pongMessage.setMessage(userInfoMessage);
                    pongMessage.writeMayVerified(helloMessage, c6160Bh0, null);
                } catch (Exception e) {
                    FileReceiver fileReceiver = RunnableC3819D.this.f21899k;
                    helloMessage.getUuid();
                    fileReceiver.f21938g.post(new RunnableC3828b(fileReceiver, e));
                    return;
                }
            }
        }
    }

    public RunnableC3819D(ExecutorService executorService, FileReceiver fileReceiver, FileReceiver fileReceiver2, FileReceiver fileReceiver3, FileReceiver fileReceiver4) {
        this.f21898e = executorService;
        this.f21899k = fileReceiver;
        this.f21900n = fileReceiver2;
        this.f21901p = fileReceiver3;
        this.f21902q = fileReceiver4;
        if (Build.VERSION.SDK_INT >= 23) {
            this.f21897d = (ConnectivityManager) AbstractApplicationC4841lV.f27703y.getSystemService("connectivity");
        }
    }

    /* JADX WARN: Code duplicated, block: B:110:0x02ad  */
    /* JADX WARN: Code duplicated, block: B:77:0x01df A[EDGE_INSN: B:77:0x01df->B:75:0x01d8 BREAK  A[LOOP:0: B:64:0x019b->B:76:0x01db], PHI: r21 r27
      0x01df: PHI (r21v1 long) = (r21v0 long), (r21v3 long), (r21v3 long) binds: [B:63:0x0199, B:152:0x01df, B:68:0x01a5] A[DONT_GENERATE, DONT_INLINE]
      0x01df: PHI (r27v2 long) = (r27v1 long), (r27v3 long), (r27v3 long) binds: [B:63:0x0199, B:152:0x01df, B:68:0x01a5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX INFO: renamed from: a */
    public static void m11551a(RunnableC3819D runnableC3819D, Socket socket) throws Exception {
        int i;
        int i2;
        int i3;
        int i4;
        long length;
        long j;
        int i5;
        runnableC3819D.getClass();
        socket.setKeepAlive(true);
        InputStream inputStream = socket.getInputStream();
        OutputStream outputStream = socket.getOutputStream();
        C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(inputStream));
        C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(outputStream));
        runnableC3819D.f21901p.getClass();
        String strM13101b = C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y);
        try {
            ControlMessage controlMessageFrom = ControlMessage.from(null, c6186Ch0);
            if (!(controlMessageFrom instanceof ControlMessage.HelloMessage)) {
                throw new HandshakeException();
            }
            StringBuilder sb = new StringBuilder("handshake: ");
            ControlMessage.HelloMessage helloMessage = (ControlMessage.HelloMessage) controlMessageFrom;
            sb.append(helloMessage.getVersion());
            Log.i("ReceiverController", sb.toString());
            int type = helloMessage.getType();
            if (type == 2) {
                i = 1;
            } else {
                i = type == 4 ? 3 : 0;
            }
            try {
                ControlMessage.HelloMessage helloMessage2 = new ControlMessage.HelloMessage();
                helloMessage2.setUuid(strM13101b);
                helloMessage2.setType(i);
                helloMessage2.setVersion(8);
                helloMessage2.write((ControlMessage.HelloMessage) controlMessageFrom, c6160Bh0, null);
                helloMessage.getUuid();
                int i6 = C8284uH0.f31979a;
                if (helloMessage.getType() != 4) {
                    if (helloMessage.getType() != 2) {
                        helloMessage.getType();
                        return;
                    }
                    if (runnableC3819D.f21904t.getAndSet(true)) {
                        throw new IOException("only one sender could connect.");
                    }
                    FileReceiver fileReceiver = runnableC3819D.f21899k;
                    fileReceiver.getClass();
                    fileReceiver.f21934c = helloMessage.getVersion();
                    socket.setTcpNoDelay(true);
                    try {
                        C6186Ch0 c6186Ch1 = new C6186Ch0(C0148Bl.m712H(new C6565Qw0(socket, inputStream)));
                        runnableC3819D.m11554d();
                        runnableC3819D.f21905x.m11556a(c6186Ch1, c6160Bh0, helloMessage);
                        return;
                    } finally {
                        runnableC3819D.f21904t.set(false);
                    }
                }
                FileReceiver fileReceiver2 = runnableC3819D.f21900n;
                C3821F c3821f = new C3821F(fileReceiver2);
                synchronized (c3821f.f21925f) {
                    try {
                        if (!c3821f.m11557a()) {
                            c3821f.f21924e = Thread.currentThread();
                            helloMessage.getUuid();
                            int i7 = -1;
                            try {
                                try {
                                    socket.setSoTimeout(10000);
                                    try {
                                        if (C0014AA.m70a(c6186Ch0) && c6186Ch0.readShort() == 10000) {
                                            i3 = c6186Ch0.readInt();
                                            try {
                                                fileReceiver2.m11575m(c3821f, i3);
                                                long j2 = 0;
                                                if (c3821f.f21922c.exists()) {
                                                    length = -1;
                                                } else {
                                                    File fileM11559c = c3821f.m11559c();
                                                    length = fileM11559c.exists() ? fileM11559c.length() : 0L;
                                                }
                                                if (length == -1) {
                                                    C0014AA.m71b(c6160Bh0);
                                                    c6160Bh0.mo674m(10002);
                                                    c6160Bh0.flush();
                                                    fileReceiver2.f21938g.post(new RunnableC3840n(fileReceiver2, i3));
                                                } else {
                                                    C0014AA.m71b(c6160Bh0);
                                                    c6160Bh0.mo674m(10003);
                                                    c6160Bh0.m701b(length);
                                                    c6160Bh0.flush();
                                                    if (!C0014AA.m70a(c6186Ch0)) {
                                                        fileReceiver2.m11576n(i3, new IllegalArgumentException("header check failed."));
                                                    } else if (c6186Ch0.readShort() != 10001) {
                                                        fileReceiver2.m11576n(i3, new IllegalArgumentException("message not supported."));
                                                    } else {
                                                        long jM1048n = c6186Ch0.m1048n();
                                                        long jM1048n2 = c6186Ch0.m1048n();
                                                        long jM1048n3 = c6186Ch0.m1048n();
                                                        C0014AA.m71b(c6160Bh0);
                                                        c6160Bh0.mo674m(10004);
                                                        c6160Bh0.flush();
                                                        File fileM11559c2 = c3821f.m11559c();
                                                        fileM11559c2.getParentFile().mkdirs();
                                                        BufferedOutputStream bufferedOutputStream = jM1048n2 == 0 ? new BufferedOutputStream(new FileOutputStream(fileM11559c2), 131072) : new BufferedOutputStream(new FileOutputStream(fileM11559c2, true), 131072);
                                                        long j3 = jM1048n2;
                                                        fileReceiver2.f21938g.post(new RunnableC3837k(fileReceiver2, i3, j3, jM1048n));
                                                        byte[] bArr = new byte[UsbClient.AVSEEK_SIZE];
                                                        long jElapsedRealtime = SystemClock.elapsedRealtime();
                                                        if (c3821f.m11557a()) {
                                                            throw new InterruptedException();
                                                        }
                                                        if (jM1048n3 <= 0) {
                                                            j = j3;
                                                            break;
                                                        }
                                                        while (true) {
                                                            if (c3821f.f21921b || (i5 = inputStream.read(bArr)) == i7) {
                                                                j = j3;
                                                                break;
                                                            }
                                                            j2 += (long) i5;
                                                            bufferedOutputStream.write(bArr, 0, i5);
                                                            long jElapsedRealtime2 = SystemClock.elapsedRealtime();
                                                            if (jElapsedRealtime2 - jElapsedRealtime >= 400) {
                                                                j = j3;
                                                                fileReceiver2.f21938g.post(new RunnableC3838l(fileReceiver2, i3, j + j2, jM1048n));
                                                                jElapsedRealtime = jElapsedRealtime2;
                                                            } else {
                                                                j = j3;
                                                            }
                                                            if (j2 == jM1048n3) {
                                                                break;
                                                            }
                                                            j3 = j;
                                                            i7 = -1;
                                                        }
                                                        long j4 = j2;
                                                        if (helloMessage.getVersion() >= 7) {
                                                            Log.i("ReceiverTransport", "read finish, end." + i3);
                                                            try {
                                                                c6160Bh0.mo674m(10005);
                                                                c6160Bh0.flush();
                                                                C6407Ku0.m3217e(500L);
                                                            } catch (Exception unused) {
                                                            }
                                                        }
                                                        bufferedOutputStream.flush();
                                                        bufferedOutputStream.close();
                                                        if (jM1048n != j + j4) {
                                                            C7239fy0.m12695c(new IndexOutOfBoundsException("fileLength:" + jM1048n + " start: " + j + " got: " + j4));
                                                            throw new IllegalArgumentException();
                                                        }
                                                        if (c3821f.m11559c().renameTo(c3821f.f21922c)) {
                                                            Log.i("ReceiverTransport", "read finish, end try callback." + i3);
                                                            if (!c3821f.m11557a()) {
                                                                fileReceiver2.m11577o(c3821f.f21922c, i3);
                                                            }
                                                        } else if (!c3821f.m11557a()) {
                                                            fileReceiver2.m11576n(i3, new IOException("rename failed."));
                                                        }
                                                    }
                                                }
                                            } catch (InterruptedException e) {
                                                e = e;
                                                i4 = i3;
                                                if (!c3821f.m11557a()) {
                                                    c3821f.f21920a.m11576n(i4, e);
                                                }
                                            } catch (Exception e2) {
                                                e = e2;
                                                i2 = -1;
                                                if (i3 == i2) {
                                                    throw e;
                                                }
                                                if (!c3821f.m11557a()) {
                                                    c3821f.f21920a.m11576n(i3, e);
                                                }
                                            }
                                        }
                                    } catch (InterruptedException e3) {
                                        e = e3;
                                        i4 = -1;
                                        if (!c3821f.m11557a()) {
                                            c3821f.f21920a.m11576n(i4, e);
                                        }
                                    }
                                } catch (InterruptedException e4) {
                                    e = e4;
                                }
                            } catch (Exception e5) {
                                e = e5;
                                i2 = -1;
                                i3 = -1;
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            } catch (Exception e6) {
                throw new HandshakeException(e6);
            }
        } catch (IOException e7) {
            throw new HandshakeException(e7);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m11552b(RunnableC3819D runnableC3819D, String str, ControlMessage controlMessage) throws Throwable {
        C3820E c3820eM11570f;
        FileReceiver fileReceiver = runnableC3819D.f21899k;
        fileReceiver.getClass();
        if (controlMessage.type() != ControlMessage.MessageType.HEART_BEAT.ordinal()) {
            controlMessage.type();
            int i = C8284uH0.f31979a;
        }
        int iType = controlMessage.type();
        String str2 = "FileReceiver";
        if (iType == ControlMessage.MessageType.CANCEL.ordinal()) {
            ControlMessage.CancelMessage cancelMessage = (ControlMessage.CancelMessage) controlMessage;
            int sessionId = cancelMessage.getSessionId();
            if (sessionId == 0 || sessionId == fileReceiver.m11569e().f21960b) {
                fileReceiver.f21938g.post(new RunnableC3832f(fileReceiver, cancelMessage.getId(), cancelMessage.getSessionId()));
                return;
            } else {
                Log.i("FileReceiver", "don't support cancel previous session. file. " + cancelMessage.getSessionId());
                C7239fy0.m12695c(new IllegalStateException("don't support cancel previous session. file." + cancelMessage.getSessionId()));
                return;
            }
        }
        if (iType == ControlMessage.MessageType.MULTIPLE_CANCEL.ordinal()) {
            ControlMessage.MultipleCancelMessage multipleCancelMessage = (ControlMessage.MultipleCancelMessage) controlMessage;
            int sessionId2 = multipleCancelMessage.getSessionId();
            if (sessionId2 == 0 || sessionId2 == fileReceiver.m11569e().f21960b) {
                fileReceiver.f21938g.post(new RunnableC3831e(fileReceiver, multipleCancelMessage.getIdList(), multipleCancelMessage.getSessionId()));
                return;
            } else {
                Log.i("FileReceiver", "don't support cancel previous session. multiple. " + multipleCancelMessage.getSessionId());
                C7239fy0.m12695c(new IllegalStateException("don't support cancel previous session. multiple." + multipleCancelMessage.getSessionId()));
                return;
            }
        }
        if (iType == ControlMessage.MessageType.FOLDER_CANCEL.ordinal()) {
            ControlMessage.FolderCancelMessage folderCancelMessage = (ControlMessage.FolderCancelMessage) controlMessage;
            int sessionId3 = folderCancelMessage.getSessionId();
            if (sessionId3 == 0 || sessionId3 == fileReceiver.m11569e().f21960b) {
                fileReceiver.f21938g.post(new RunnableC3830d(fileReceiver, folderCancelMessage.getSessionId(), folderCancelMessage.getFolderPath()));
                return;
            } else {
                Log.i("FileReceiver", "don't support cancel previous session. folder. " + folderCancelMessage.getSessionId());
                C7239fy0.m12695c(new IllegalStateException("don't support cancel previous session. folder." + folderCancelMessage.getSessionId()));
                return;
            }
        }
        if (iType == ControlMessage.MessageType.CANCELALL.ordinal()) {
            return;
        }
        if (iType != ControlMessage.MessageType.FILE_LIST.ordinal()) {
            if (iType == ControlMessage.MessageType.USER_INFO.ordinal()) {
                fileReceiver.f21938g.post(new RunnableC3836j(fileReceiver, (ControlMessage.UserInfoMessage) controlMessage));
                return;
            }
            if (iType == ControlMessage.MessageType.ICON.ordinal()) {
                ControlMessage.IconMessage iconMessage = (ControlMessage.IconMessage) controlMessage;
                if (iconMessage.getIcon() == null || iconMessage.getIcon().length < 2) {
                    return;
                }
                byte iconType = iconMessage.getIconType();
                iconMessage.getFileId();
                int i2 = C8284uH0.f31979a;
                String strM6241c = C6743Xs0.m6241c();
                C3820E c3820e = null;
                if (1 == iconType) {
                    FileReceiver.m11565q(iconMessage.getIcon(), new File(strM6241c, str + ".png"));
                } else if (2 == iconType) {
                    int fileId = iconMessage.getFileId();
                    try {
                        synchronized (fileReceiver.f21948q) {
                            c3820eM11570f = fileReceiver.m11570f(fileId);
                        }
                        FileReceiver.m11565q(iconMessage.getIcon(), new File(c3820eM11570f.mo4804d()));
                        c3820e = c3820eM11570f;
                    } catch (Exception unused) {
                        return;
                    }
                }
                fileReceiver.f21938g.post(new RunnableC3835i(fileReceiver, iconType, c3820e, iconMessage));
                return;
            }
            return;
        }
        ControlMessage.FileListMessage fileListMessage = (ControlMessage.FileListMessage) controlMessage;
        for (ControlMessage.FileListMessage.FileCell fileCell : fileListMessage.getFileCellList()) {
            if (FileReceiver.m11564j(fileCell.getName()) || FileReceiver.m11564j(fileCell.getHash()) || FileReceiver.m11564j(fileCell.getSuffix())) {
                return;
            }
        }
        List<C3820E> receiverFileInfoList = fileListMessage.getReceiverFileInfoList();
        ArrayList arrayList = new ArrayList(fileListMessage.getReceiverVideoCount());
        ArrayList arrayList2 = new ArrayList(fileListMessage.getReceiverAudioCount());
        ArrayList arrayList3 = new ArrayList(fileListMessage.getReceiverImageCount());
        ArrayList arrayList4 = new ArrayList(fileListMessage.getReceiverApkCount());
        ArrayList arrayList5 = new ArrayList(fileListMessage.getReceiverApkCount());
        FileReceiver.C3824c c3824c = new FileReceiver.C3824c();
        int sessionId4 = fileListMessage.getSessionId();
        c3824c.f21960b = sessionId4;
        c3824c.f21959a = FileReceiver.f21926E.getAndIncrement();
        HashSet hashSet = new HashSet(receiverFileInfoList.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        SparseArray<C3820E> sparseArray = new SparseArray<>(receiverFileInfoList.size());
        long j = 0;
        for (C3820E c3820e2 : receiverFileInfoList) {
            c3820e2.f8193e = c3824c.f21959a;
            String str3 = str2;
            j += c3820e2.f8194k;
            sparseArray.put(c3820e2.f8192d, c3820e2);
            int i3 = c3820e2.f8201y;
            if (i3 == 6) {
                hashSet.add(c3820e2.f21914E);
                C5412sC c5412sC = (C5412sC) linkedHashMap.get(c3820e2.f21914E);
                if (c5412sC == null) {
                    c5412sC = new C5412sC();
                    c5412sC.f30824H = sessionId4;
                    String str4 = c3820e2.f21914E;
                    c5412sC.f30820D = C2157aB.m6926h(str4);
                    c5412sC.f30825I = str4;
                    c5412sC.f30826J = c3820e2.f21915F;
                    linkedHashMap.put(c3820e2.f21914E, c5412sC);
                }
                c5412sC.m14954g(c3820e2);
            } else {
                sessionId4 = sessionId4;
                if (i3 == 5) {
                    arrayList5.add(c3820e2);
                } else if (i3 == 2) {
                    arrayList.add(c3820e2);
                } else if (i3 == 3) {
                    arrayList2.add(c3820e2);
                } else if (i3 == 4) {
                    arrayList3.add(c3820e2);
                } else if (i3 == 1) {
                    arrayList4.add(c3820e2);
                }
            }
            sessionId4 = sessionId4;
            str2 = str3;
        }
        String str5 = str2;
        ArrayList arrayList6 = new ArrayList(linkedHashMap.values());
        if (fileReceiver.f21934c < 7) {
            if (arrayList.size() > 1) {
                Collections.sort(arrayList);
            }
            if (arrayList2.size() > 1) {
                Collections.sort(arrayList2);
            }
            if (arrayList3.size() > 1) {
                Collections.sort(arrayList3);
            }
            if (arrayList4.size() > 1) {
                Collections.sort(arrayList4);
            }
            if (arrayList5.size() > 1) {
                Collections.sort(arrayList5);
            }
            if (arrayList6.size() > 1) {
                Collections.sort(arrayList6, new C3833g());
            }
        }
        c3824c.f21961c = sparseArray;
        c3824c.f21962d = receiverFileInfoList;
        c3824c.f21963e = linkedHashMap;
        c3824c.f21971m = arrayList;
        c3824c.f21972n = arrayList2;
        c3824c.f21973o = arrayList3;
        c3824c.f21974p = arrayList4;
        c3824c.f21975q = arrayList6;
        c3824c.f21976r = arrayList5;
        c3824c.f21964f += j;
        Log.i(str5, "onFileListGot: " + receiverFileInfoList.size());
        fileReceiver.f21938g.post(new RunnableC3834h(fileReceiver, c3824c, hashSet));
    }

    /* JADX INFO: renamed from: c */
    public final void m11553c() {
        if (Build.VERSION.SDK_INT >= 23) {
            ConnectivityManager connectivityManager = this.f21897d;
            Network[] allNetworks = connectivityManager.getAllNetworks();
            if (allNetworks == null || allNetworks.length == 0) {
                Log.e("ReceiverController", "bindNetwork: can't find network.");
                return;
            }
            if (allNetworks.length == 1) {
                Network network = allNetworks[0];
                NetworkCapabilities networkCapabilities = connectivityManager.getNetworkCapabilities(network);
                if (networkCapabilities.hasTransport(1)) {
                    Log.i("ReceiverController", "bindNetwork: only one: bind it.  " + connectivityManager.bindProcessToNetwork(network) + TokenAuthenticationScheme.SCHEME_DELIMITER + networkCapabilities);
                    return;
                }
                return;
            }
            LinkedList linkedList = new LinkedList();
            for (Network network2 : allNetworks) {
                NetworkCapabilities networkCapabilities2 = connectivityManager.getNetworkCapabilities(network2);
                Log.e("ReceiverController", "find: " + networkCapabilities2);
                if (networkCapabilities2.hasTransport(1)) {
                    linkedList.add(network2);
                }
            }
            if (linkedList.size() == 1) {
                Log.i("ReceiverController", "bind Network: filter and get one. bind it. " + connectivityManager.bindProcessToNetwork((Network) linkedList.get(0)));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized void m11554d() {
        this.f21905x = new b();
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m11555e() {
        b bVar = this.f21905x;
        if (bVar != null) {
            bVar.f21910a = true;
            this.f21905x = null;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Exception e = null;
        int i = 0;
        while (i < 10) {
            i++;
            try {
                ServerSocket serverSocket = new ServerSocket();
                this.f21907z = serverSocket;
                serverSocket.setReuseAddress(true);
                int i2 = (this.f21903r + i) - 1;
                this.f21907z.bind(new InetSocketAddress(i2));
                FileReceiver fileReceiver = this.f21899k;
                int i3 = 0;
                while (i3 < 50 && !fileReceiver.f21956y) {
                    i3++;
                    String strM3153c = C0871KI.m3153c();
                    fileReceiver.f21930C = strM3153c;
                    if (!TextUtils.isEmpty(strM3153c)) {
                        break;
                    } else {
                        try {
                            Thread.sleep(200L);
                        } catch (InterruptedException unused) {
                        }
                    }
                }
                fileReceiver.f21938g.post(new RunnableC3827a(fileReceiver, i2));
                break;
            } catch (Exception e2) {
                e = e2;
                try {
                    this.f21907z.close();
                    this.f21907z = null;
                } catch (Exception unused2) {
                }
                C6407Ku0.m3217e(1000L);
            }
        }
        if (this.f21907z == null) {
            FileReceiver fileReceiver2 = this.f21899k;
            fileReceiver2.f21938g.post(new RunnableC3829c(fileReceiver2, e));
            return;
        }
        while (!this.f21906y) {
            try {
                Socket socketAccept = this.f21907z.accept();
                m11553c();
                this.f21898e.submit(new a(socketAccept));
            } catch (Exception unused3) {
            } catch (Throwable th) {
                try {
                    this.f21907z.close();
                } catch (Exception unused4) {
                }
                throw th;
            }
        }
        try {
            this.f21907z.close();
        } catch (Exception unused5) {
        }
    }
}
