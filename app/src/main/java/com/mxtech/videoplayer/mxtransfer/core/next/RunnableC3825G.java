package com.mxtech.videoplayer.mxtransfer.core.next;

import android.graphics.Bitmap;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.Socket;
import java.nio.charset.Charset;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import p000.AbstractApplicationC4841lV;
import p000.C0148Bl;
import p000.C1757VL;
import p000.C2197ak;
import p000.C2804bB;
import p000.C6160Bh0;
import p000.C6186Ch0;
import p000.C6643Tw0;
import p000.C7214fa0;
import p000.C7239fy0;
import p000.C7407iA0;
import p000.C8284uH0;

/* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.G */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class RunnableC3825G implements Runnable {

    /* JADX INFO: renamed from: A */
    public volatile int f21977A;

    /* JADX INFO: renamed from: d */
    public ArrayList f21978d;

    /* JADX INFO: renamed from: e */
    public String f21979e;

    /* JADX INFO: renamed from: k */
    public String f21980k;

    /* JADX INFO: renamed from: n */
    public a f21981n = new a();

    /* JADX INFO: renamed from: p */
    public Socket f21982p;

    /* JADX INFO: renamed from: q */
    public final ExecutorService f21983q;

    /* JADX INFO: renamed from: r */
    public final C3848v f21984r;

    /* JADX INFO: renamed from: t */
    public final C3848v f21985t;

    /* JADX INFO: renamed from: x */
    public String f21986x;

    /* JADX INFO: renamed from: y */
    public int f21987y;

    /* JADX INFO: renamed from: z */
    public volatile boolean f21988z;

    /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.G$a */
    public class a {

        /* JADX INFO: renamed from: a */
        public final List<ControlMessage> f21989a = Collections.synchronizedList(new LinkedList());

        /* JADX INFO: renamed from: b */
        public volatile boolean f21990b;

        /* JADX INFO: renamed from: c */
        public int f21991c;

        public a() {
        }

        /* JADX WARN: Code duplicated, block: B:36:0x01a5  */
        /* JADX INFO: renamed from: a */
        public static void m11582a(a aVar, int i, C6643Tw0 c6643Tw0, ControlMessage.HelloMessage helloMessage, C6160Bh0 c6160Bh0, OutputStream outputStream, C6186Ch0 c6186Ch0) throws InterruptedException {
            byte[] byteArray;
            OutputStream outputStream2;
            int i2;
            Bitmap bitmapM12637b;
            int i3;
            aVar.f21991c = i;
            RunnableC3825G runnableC3825G = RunnableC3825G.this;
            runnableC3825G.getClass();
            new ControlMessage.UserInfoMessage(runnableC3825G.f21979e, runnableC3825G.f21980k).writeMayVerified(helloMessage, c6160Bh0, null);
            ControlMessage controlMessageFromVerified = ControlMessage.fromVerified(helloMessage, c6186Ch0);
            helloMessage.getUuid();
            runnableC3825G.m11581b(controlMessageFromVerified);
            c6643Tw0.f9074n.mo4137h(30L, TimeUnit.SECONDS);
            RunnableC3825G runnableC3825G2 = RunnableC3825G.this;
            runnableC3825G2.getClass();
            ControlMessage.FileListMessage fileListMessage = new ControlMessage.FileListMessage();
            fileListMessage.setSessionId(i);
            ArrayList arrayList = new ArrayList();
            Iterator it = runnableC3825G2.f21978d.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C2804bB c2804bB = (C2804bB) it.next();
                ControlMessage.FileListMessage.FileCell fileCell = new ControlMessage.FileListMessage.FileCell();
                arrayList.add(fileCell);
                File file = new File(c2804bB.f8197q);
                fileCell.setId(c2804bB.f8192d);
                RunnableC3825G runnableC3825G3 = runnableC3825G2;
                fileCell.setSize(file.length());
                fileCell.setType(c2804bB.f8201y);
                fileCell.setIconUrl(c2804bB.f16204D);
                fileCell.setFolderPath(c2804bB.f16205E);
                fileCell.setFilePath(c2804bB.f16203C);
                String name = file.getName();
                int iLastIndexOf = name.lastIndexOf(46);
                if (iLastIndexOf == -1) {
                    i3 = 1;
                } else {
                    name.substring(0, iLastIndexOf);
                    i3 = 1;
                    fileCell.setSuffix(name.substring(iLastIndexOf + 1));
                }
                if (c2804bB.f8201y == i3) {
                    fileCell.setSuffix("apk");
                }
                fileCell.setName(c2804bB.f8196p);
                fileCell.setPackageName(c2804bB.f8202z);
                StringBuilder sb = new StringBuilder();
                sb.append(file.getAbsolutePath());
                Iterator it2 = it;
                sb.append(file.lastModified());
                sb.append(file.length());
                byte[] bytes = sb.toString().getBytes(Charset.forName("utf-8"));
                try {
                    MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                    messageDigest.update(bytes);
                    byte[] bArrDigest = messageDigest.digest();
                    char[] cArr = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'};
                    char[] cArr2 = new char[bArrDigest.length * 2];
                    int i4 = 0;
                    for (byte b : bArrDigest) {
                        int i5 = i4 + 1;
                        cArr2[i4] = cArr[(b >>> 4) & 15];
                        i4 += 2;
                        cArr2[i5] = cArr[b & 15];
                    }
                    fileCell.setHash(new String(cArr2));
                    it = it2;
                    runnableC3825G2 = runnableC3825G3;
                } catch (Exception e) {
                    throw new RuntimeException(e);
                }
            }
            fileListMessage.setFileCellList(arrayList);
            fileListMessage.writeMayVerified(helloMessage, c6160Bh0, outputStream);
            ControlMessage controlMessageFromVerified2 = ControlMessage.fromVerified(helloMessage, c6186Ch0);
            helloMessage.getUuid();
            runnableC3825G2.m11581b(controlMessageFromVerified2);
            c6643Tw0.f9074n.mo4137h(10L, TimeUnit.SECONDS);
            RunnableC3825G runnableC3825G4 = RunnableC3825G.this;
            C3848v c3848v = runnableC3825G4.f21985t;
            ControlMessage.IconMessage iconMessage = (ControlMessage.IconMessage) ControlMessage.MessageType.ICON.createMessage();
            iconMessage.setIcon(null);
            iconMessage.setIconType(1);
            iconMessage.writeMayVerified(helloMessage, c6160Bh0, null);
            ControlMessage controlMessageFromVerified3 = ControlMessage.fromVerified(helloMessage, c6186Ch0);
            helloMessage.getUuid();
            runnableC3825G4.m11581b(controlMessageFromVerified3);
            for (int i6 = 0; i6 < runnableC3825G4.f21978d.size(); i6++) {
                C2804bB c2804bB2 = (C2804bB) runnableC3825G4.f21978d.get(i6);
                if (aVar.f21990b) {
                    break;
                }
                int i7 = c2804bB2.f8192d;
                C3848v c3848v2 = runnableC3825G4.f21985t;
                C2804bB c2804bBM11594g = c3848v2.m11594g(i7);
                if (c2804bBM11594g == null || (i2 = c2804bBM11594g.f8198r) == 4 || i2 == 3) {
                    byteArray = new byte[0];
                } else {
                    C2804bB c2804bBM11594g2 = c3848v2.m11594g(i7);
                    int i8 = c2804bBM11594g2.f8201y;
                    if (i8 != 6) {
                        if (i8 == 1) {
                            try {
                                bitmapM12637b = !TextUtils.isEmpty(c2804bBM11594g2.f8202z) ? C7214fa0.m12637b(AbstractApplicationC4841lV.f27703y, c2804bBM11594g2.f8202z) : null;
                                if (bitmapM12637b == null) {
                                    try {
                                        bitmapM12637b = C7214fa0.m12636a(AbstractApplicationC4841lV.f27703y, c2804bBM11594g2.f8197q);
                                    } catch (Exception unused) {
                                    }
                                }
                            } catch (Exception unused2) {
                                bitmapM12637b = null;
                            }
                        } else {
                            C2197ak c2197ak = new C2197ak(160, 100);
                            bitmapM12637b = TextUtils.isEmpty(c2804bBM11594g2.f16204D) ? C1757VL.m5662c().m5665d("file://" + c2804bBM11594g2.f16203C, c2197ak, c3848v2.m11592e()) : C1757VL.m5662c().m5665d(c2804bBM11594g2.f16204D, c2197ak, c3848v2.m11592e());
                        }
                        if (bitmapM12637b == null) {
                            byteArray = null;
                        } else {
                            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                            bitmapM12637b.compress(Bitmap.CompressFormat.PNG, 100, byteArrayOutputStream);
                            byteArray = byteArrayOutputStream.toByteArray();
                        }
                    } else {
                        byteArray = null;
                    }
                }
                if (byteArray == null || byteArray.length >= 2) {
                    ControlMessage.IconMessage iconMessage2 = (ControlMessage.IconMessage) ControlMessage.MessageType.ICON.createMessage();
                    iconMessage2.setSessionId(aVar.f21991c);
                    iconMessage2.setIcon(byteArray);
                    iconMessage2.setFileId(i7);
                    iconMessage2.setIconType(2);
                    outputStream2 = null;
                    iconMessage2.writeMayVerified(helloMessage, c6160Bh0, null);
                    ControlMessage controlMessageFromVerified4 = ControlMessage.fromVerified(helloMessage, c6186Ch0);
                    helloMessage.getUuid();
                    runnableC3825G4.m11581b(controlMessageFromVerified4);
                } else {
                    outputStream2 = null;
                }
                ControlMessage controlMessageM11583b = aVar.m11583b();
                if (controlMessageM11583b != null) {
                    do {
                        controlMessageM11583b.writeMayVerified(helloMessage, c6160Bh0, outputStream2);
                        ControlMessage controlMessageFromVerified5 = ControlMessage.fromVerified(helloMessage, c6186Ch0);
                        helloMessage.getUuid();
                        runnableC3825G4.m11581b(controlMessageFromVerified5);
                        controlMessageM11583b = aVar.m11583b();
                    } while (controlMessageM11583b != null);
                }
            }
            long j = 200;
            while (!aVar.f21990b) {
                ControlMessage controlMessageM11583b2 = aVar.m11583b();
                if (controlMessageM11583b2 == null) {
                    if (j != -1) {
                        Thread.sleep(j);
                    }
                    controlMessageM11583b2 = aVar.m11583b();
                }
                if (controlMessageM11583b2 == null) {
                    RunnableC3825G.this.getClass();
                    controlMessageM11583b2 = new ControlMessage.HeartHeatMessage();
                }
                controlMessageM11583b2.writeMayVerified(helloMessage, c6160Bh0, outputStream);
                ControlMessage controlMessageFromVerified6 = ControlMessage.fromVerified(helloMessage, c6186Ch0);
                RunnableC3825G runnableC3825G5 = RunnableC3825G.this;
                helloMessage.getUuid();
                runnableC3825G5.m11581b(controlMessageFromVerified6);
                j = ((ControlMessage.PongMessage) controlMessageFromVerified6).getMessage().type() != ControlMessage.MessageType.HEART_BEAT.ordinal() ? -1L : 500L;
            }
        }

        /* JADX INFO: renamed from: b */
        public final ControlMessage m11583b() {
            try {
                return this.f21989a.remove(0);
            } catch (Exception unused) {
                return null;
            }
        }
    }

    public RunnableC3825G(ExecutorService executorService, C3848v c3848v, C3848v c3848v2, C3848v c3848v3) {
        this.f21983q = executorService;
        this.f21984r = c3848v;
        this.f21985t = c3848v3;
    }

    /* JADX INFO: renamed from: a */
    public static ControlMessage.HelloMessage m11580a(C6186Ch0 c6186Ch0, C6160Bh0 c6160Bh0, String str, int i) throws HandshakeException {
        try {
            ControlMessage.HelloMessage helloMessage = new ControlMessage.HelloMessage();
            helloMessage.setUuid(str);
            helloMessage.setType(i);
            helloMessage.setVersion(8);
            helloMessage.write(null, c6160Bh0, null);
            ControlMessage controlMessageFrom = ControlMessage.from(null, c6186Ch0);
            if (controlMessageFrom instanceof ControlMessage.HelloMessage) {
                return (ControlMessage.HelloMessage) controlMessageFrom;
            }
            throw new HandshakeException();
        } catch (Exception e) {
            throw new HandshakeException(e);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m11581b(ControlMessage controlMessage) {
        C3848v c3848v = this.f21984r;
        if (controlMessage.type() != ControlMessage.MessageType.PONG.ordinal()) {
            return;
        }
        ControlMessage.PongMessage pongMessage = (ControlMessage.PongMessage) controlMessage;
        ControlMessage message = pongMessage.getMessage();
        if (message.type() != ControlMessage.MessageType.HEART_BEAT.ordinal()) {
            message.type();
            int i = C8284uH0.f31979a;
        }
        int iType = message.type();
        int iOrdinal = ControlMessage.MessageType.CANCEL.ordinal();
        Handler handler = c3848v.f22096r;
        if (iType == iOrdinal) {
            ControlMessage.CancelMessage cancelMessage = (ControlMessage.CancelMessage) message;
            int sessionId = cancelMessage.getSessionId();
            if (sessionId != 0 && sessionId != c3848v.f22090j0) {
                Log.i("FileSender", "do not support previous session. file");
                C7239fy0.m12695c(new IllegalStateException("do not support cancel previous session. file"));
                return;
            }
            handler.post(new RunnableC3845s(c3848v, cancelMessage.getId()));
        } else if (message.type() == ControlMessage.MessageType.USER_INFO.ordinal()) {
            handler.post(new RunnableC3846t(c3848v, (ControlMessage.UserInfoMessage) message));
        } else if (message.type() == ControlMessage.MessageType.MULTIPLE_CANCEL.ordinal()) {
            ControlMessage.MultipleCancelMessage multipleCancelMessage = (ControlMessage.MultipleCancelMessage) message;
            int sessionId2 = multipleCancelMessage.getSessionId();
            if (sessionId2 != 0 && sessionId2 != c3848v.f22090j0) {
                Log.i("FileSender", "do not support previous session. multiple");
                C7239fy0.m12695c(new IllegalStateException("do not support cancel previous session. multiple"));
                return;
            }
            handler.post(new RunnableC3844r(c3848v, multipleCancelMessage.getIdList()));
        } else if (message.type() == ControlMessage.MessageType.FOLDER_CANCEL.ordinal()) {
            ControlMessage.FolderCancelMessage folderCancelMessage = (ControlMessage.FolderCancelMessage) message;
            int sessionId3 = folderCancelMessage.getSessionId();
            if (sessionId3 != 0 && sessionId3 != c3848v.f22090j0) {
                Log.i("FileSender", "do not support previous session. folder");
                C7239fy0.m12695c(new IllegalStateException("do not support cancel previous session. folder"));
                return;
            } else {
                c3848v.f22096r.post(new RunnableC3843q(c3848v, folderCancelMessage.getFolderPath()));
            }
        }
        if (pongMessage.getReceivedType() == ControlMessage.MessageType.FILE_LIST.ordinal()) {
            handler.post(new RunnableC3847u(c3848v));
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = C8284uH0.f31979a;
        C6643Tw0 c6643Tw0 = (C6643Tw0) this.f21982p;
        int i2 = 0;
        while (this.f21982p == null && i2 < 20) {
            i2++;
            try {
                c6643Tw0 = new C6643Tw0(this.f21986x, this.f21987y, null);
                break;
            } catch (IOException unused) {
                try {
                    Thread.sleep(500L);
                } catch (InterruptedException unused2) {
                }
            } catch (InterruptedException unused3) {
                Thread.interrupted();
                Thread.sleep(500L);
            }
        }
        try {
            if (c6643Tw0 == null) {
                int i3 = C8284uH0.f31979a;
                C3848v c3848v = this.f21984r;
                c3848v.f22096r.post(new RunnableC3850x(c3848v, new Exception("SenderController TimeoutSocket create fail")));
                return;
            }
            try {
                try {
                    c6643Tw0.setTcpNoDelay(true);
                    c6643Tw0.setKeepAlive(true);
                    InputStream inputStream = c6643Tw0.getInputStream();
                    OutputStream outputStream = c6643Tw0.getOutputStream();
                    C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(inputStream));
                    C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(outputStream));
                    ControlMessage.HelloMessage helloMessageM11580a = m11580a(c6186Ch0, c6160Bh0, C7407iA0.m13101b(AbstractApplicationC4841lV.f27703y), 2);
                    helloMessageM11580a.getType();
                    helloMessageM11580a.getUuid();
                    int i4 = C8284uH0.f31979a;
                    this.f21984r.m11600n(helloMessageM11580a);
                    while (!this.f21988z) {
                        try {
                            a.m11582a(this.f21981n, this.f21977A, c6643Tw0, helloMessageM11580a, c6160Bh0, outputStream, c6186Ch0);
                        } catch (Exception e) {
                            C3848v c3848v2 = this.f21984r;
                            helloMessageM11580a.getUuid();
                            c3848v2.m11598l(e);
                        }
                    }
                } catch (IOException e2) {
                    C3848v c3848v3 = this.f21984r;
                    c3848v3.f22096r.post(new RunnableC3850x(c3848v3, e2));
                }
            } catch (HandshakeException e3) {
                int i5 = C8284uH0.f31979a;
                C3848v c3848v4 = this.f21984r;
                c3848v4.f22096r.post(new RunnableC3850x(c3848v4, e3));
            } catch (Exception e4) {
                C3848v c3848v5 = this.f21984r;
                c3848v5.f22096r.post(new RunnableC3850x(c3848v5, e4));
            }
        } finally {
            try {
                c6643Tw0.close();
            } catch (IOException unused4) {
            }
        }
    }
}
