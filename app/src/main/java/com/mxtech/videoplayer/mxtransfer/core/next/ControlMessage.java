package com.mxtech.videoplayer.mxtransfer.core.next;

import android.graphics.drawable.Drawable;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.gson.Gson;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.io.ByteArrayInputStream;
import java.io.EOFException;
import java.io.IOException;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.zip.GZIPInputStream;
import java.util.zip.GZIPOutputStream;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONObject;
import p000.C0014AA;
import p000.C0148Bl;
import p000.C0435FG;
import p000.C6160Bh0;
import p000.C6186Ch0;
import p000.C6821a90;
import p000.InterfaceC1160Nd;
import p000.InterfaceC1232Od;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public abstract class ControlMessage {
    public static final Charset CHARSET = Charset.forName("utf-8");
    public static final String EMPTY_STRING = "";
    private static final String TAG = "ControlMessage";

    public static class CancelAllMessage extends CancelMessage {
        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.CancelMessage, com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.CancelMessage, com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.HEART_BEAT.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.CancelMessage, com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
        }
    }

    public static class CancelMessage extends ControlMessage {

        /* JADX INFO: renamed from: id */
        private int f21893id;
        private int sessionId;

        public int getId() {
            return this.f21893id;
        }

        public int getSessionId() {
            return this.sessionId;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            this.f21893id = interfaceC1232Od.readInt();
            if (helloMessage.getVersion() >= 8) {
                this.sessionId = interfaceC1232Od.readInt();
            }
        }

        public void setId(int i) {
            this.f21893id = i;
        }

        public void setSessionId(int i) {
            this.sessionId = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.CANCEL.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            interfaceC1160Nd.mo675o(this.f21893id);
            if (helloMessage.getVersion() >= 8) {
                interfaceC1160Nd.mo675o(this.sessionId);
            }
        }
    }

    public static class FileListMessage extends ControlMessage {
        private List<FileCell> fileCellList = new ArrayList();
        private int receiverApkCount;
        private int receiverAudioCount;
        private int receiverFileCount;
        private List<C3820E> receiverFileInfoList;
        private int receiverImageCount;
        private int receiverVideoCount;
        private int sessionId;

        public static class FileCell implements Parcelable {
            public static final Parcelable.Creator<FileCell> CREATOR = new C3806a();
            private String filePath;
            private String folderPath;
            private String hash;
            private String iconUrl;

            /* JADX INFO: renamed from: id */
            private int f21894id;
            private String name;
            private String packageName;
            private long size;
            private String suffix;
            private int type;

            /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$FileListMessage$FileCell$a */
            public class C3806a implements Parcelable.Creator<FileCell> {
                @Override // android.os.Parcelable.Creator
                public final FileCell createFromParcel(Parcel parcel) {
                    return new FileCell(parcel);
                }

                @Override // android.os.Parcelable.Creator
                public final FileCell[] newArray(int i) {
                    return new FileCell[i];
                }
            }

            public FileCell() {
            }

            public FileCell(Parcel parcel) {
                this.name = parcel.readString();
                this.hash = parcel.readString();
                this.iconUrl = parcel.readString();
                this.type = parcel.readInt();
                this.size = parcel.readLong();
                this.suffix = parcel.readString();
                this.f21894id = parcel.readInt();
            }

            @Override // android.os.Parcelable
            public int describeContents() {
                return 0;
            }

            public String getFilePath() {
                return this.filePath;
            }

            public String getFolderPath() {
                return this.folderPath;
            }

            public String getHash() {
                return this.hash;
            }

            public String getIconUrl() {
                return this.iconUrl;
            }

            public int getId() {
                return this.f21894id;
            }

            public String getName() {
                return this.name;
            }

            public String getPackageName() {
                return this.packageName;
            }

            public long getSize() {
                return this.size;
            }

            public String getSuffix() {
                return this.suffix;
            }

            public int getType() {
                return this.type;
            }

            public void setFilePath(String str) {
                this.filePath = str;
            }

            public void setFolderPath(String str) {
                this.folderPath = str;
            }

            public void setHash(String str) {
                this.hash = str;
            }

            public void setIconUrl(String str) {
                this.iconUrl = str;
            }

            public void setId(int i) {
                this.f21894id = i;
            }

            public void setName(String str) {
                this.name = str;
            }

            public void setPackageName(String str) {
                this.packageName = str;
            }

            public void setSize(long j) {
                this.size = j;
            }

            public void setSuffix(String str) {
                this.suffix = str;
            }

            public void setType(int i) {
                this.type = i;
            }

            @Override // android.os.Parcelable
            public void writeToParcel(Parcel parcel, int i) {
                parcel.writeString(this.name);
                parcel.writeString(this.hash);
                parcel.writeString(this.iconUrl);
                parcel.writeInt(this.type);
                parcel.writeLong(this.size);
                parcel.writeString(this.suffix);
                parcel.writeInt(this.f21894id);
            }
        }

        private static String iconToString(Drawable drawable) {
            return "";
        }

        public List<FileCell> getFileCellList() {
            return this.fileCellList;
        }

        public int getReceiverApkCount() {
            return this.receiverApkCount;
        }

        public int getReceiverAudioCount() {
            return this.receiverAudioCount;
        }

        public int getReceiverFileCount() {
            return this.receiverFileCount;
        }

        public List<C3820E> getReceiverFileInfoList() {
            return this.receiverFileInfoList;
        }

        public int getReceiverImageCount() {
            return this.receiverImageCount;
        }

        public int getReceiverVideoCount() {
            return this.receiverVideoCount;
        }

        public int getSessionId() {
            return this.sessionId;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) throws EOFException {
            int i = 0;
            if (helloMessage.getVersion() < 6) {
                short s = interfaceC1232Od.readShort();
                this.fileCellList = new ArrayList(s);
                this.receiverFileInfoList = new ArrayList(s);
                while (i < s) {
                    FileCell fileCell = (FileCell) ControlMessage.gson().m10258d(new String(interfaceC1232Od.mo660U(interfaceC1232Od.readInt()), ControlMessage.charset()), FileCell.class);
                    C3820E c3820e = new C3820E();
                    c3820e.f8196p = fileCell.getName();
                    c3820e.f8199t = fileCell.getHash();
                    fileCell.getType();
                    c3820e.f8194k = fileCell.getSize();
                    c3820e.f8200x = fileCell.getSuffix();
                    c3820e.f8192d = fileCell.getId();
                    c3820e.f8201y = fileCell.getType();
                    c3820e.f8202z = fileCell.getPackageName();
                    c3820e.f21914E = fileCell.getFolderPath();
                    c3820e.f21912C = fileCell.getFilePath();
                    this.receiverFileInfoList.add(c3820e);
                    this.fileCellList.add(fileCell);
                    int i2 = c3820e.f8201y;
                    if (2 == i2) {
                        this.receiverVideoCount++;
                    } else if (3 == i2) {
                        this.receiverAudioCount++;
                    } else if (4 == i2) {
                        this.receiverImageCount++;
                    } else if (i2 == 0) {
                        this.receiverFileCount++;
                    } else if (1 == i2) {
                        this.receiverApkCount++;
                    }
                    i++;
                }
                return;
            }
            int i3 = helloMessage.getVersion() >= 8 ? interfaceC1232Od.readInt() : 0;
            setSessionId(i3);
            int i4 = interfaceC1232Od.readInt();
            C6186Ch0 c6186Ch0 = new C6186Ch0(C0148Bl.m712H(new GZIPInputStream(new ByteArrayInputStream(interfaceC1232Od.mo660U(interfaceC1232Od.readInt())))));
            this.receiverFileInfoList = new ArrayList(i4);
            while (i < i4) {
                C3820E c3820e2 = new C3820E();
                c3820e2.f8196p = ControlMessage.readString(c6186Ch0);
                int i5 = c6186Ch0.readInt();
                c3820e2.f8201y = i5;
                c3820e2.f8194k = c6186Ch0.m1048n();
                c3820e2.f8192d = c6186Ch0.readInt();
                c3820e2.f21912C = ControlMessage.readString(c6186Ch0);
                c3820e2.f8199t = ControlMessage.readString(c6186Ch0);
                c3820e2.f8200x = ControlMessage.readString(c6186Ch0);
                c3820e2.f8202z = ControlMessage.readString(c6186Ch0);
                c3820e2.f21914E = ControlMessage.readString(c6186Ch0);
                c3820e2.f21919J = i3;
                this.receiverFileInfoList.add(c3820e2);
                if (2 == i5) {
                    this.receiverVideoCount++;
                } else if (3 == i5) {
                    this.receiverAudioCount++;
                } else if (4 == i5) {
                    this.receiverImageCount++;
                } else if (i5 == 0) {
                    this.receiverFileCount++;
                } else if (1 == i5) {
                    this.receiverApkCount++;
                }
                i++;
            }
        }

        public void setFileCellList(List<FileCell> list) {
            this.fileCellList = list;
        }

        public void setSessionId(int i) {
            this.sessionId = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.FILE_LIST.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) throws Throwable {
            int i;
            if (helloMessage.getVersion() < 6) {
                interfaceC1160Nd.mo674m(this.fileCellList.size());
                Iterator<FileCell> it = this.fileCellList.iterator();
                while (it.hasNext()) {
                    byte[] bytes = ControlMessage.gson().m10264j(it.next()).getBytes(ControlMessage.charset());
                    interfaceC1160Nd.mo675o(bytes.length);
                    interfaceC1160Nd.mo661V(bytes);
                }
                return;
            }
            if (helloMessage.getVersion() >= 8) {
                interfaceC1160Nd.mo675o(this.sessionId);
            }
            interfaceC1160Nd.mo675o(this.fileCellList.size());
            C6821a90 c6821a90 = new C6821a90(32000);
            C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(new GZIPOutputStream(c6821a90, 16000)));
            for (FileCell fileCell : this.fileCellList) {
                ControlMessage.writeString(fileCell.name, c6160Bh0);
                c6160Bh0.mo675o(fileCell.type);
                c6160Bh0.m701b(fileCell.size);
                c6160Bh0.mo675o(fileCell.f21894id);
                ControlMessage.writeString(fileCell.filePath, c6160Bh0);
                ControlMessage.writeString(fileCell.hash, c6160Bh0);
                ControlMessage.writeString(fileCell.suffix, c6160Bh0);
                ControlMessage.writeString(fileCell.packageName, c6160Bh0);
                ControlMessage.writeString(fileCell.folderPath, c6160Bh0);
            }
            c6160Bh0.flush();
            c6160Bh0.close();
            synchronized (c6821a90) {
                i = c6821a90.f12098e;
            }
            byte[] bArr = c6821a90.f12097d;
            interfaceC1160Nd.mo675o(i);
            interfaceC1160Nd.mo651K(bArr, 0, i);
        }
    }

    public static class FolderCancelMessage extends ControlMessage {
        String folderPath;
        int sessionId;

        public String getFolderPath() {
            return this.folderPath;
        }

        public int getSessionId() {
            return this.sessionId;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            this.folderPath = ControlMessage.readString(interfaceC1232Od);
            if (helloMessage.getVersion() >= 8) {
                this.sessionId = interfaceC1232Od.readInt();
            }
        }

        public void setFolderPath(String str) {
            this.folderPath = str;
        }

        public void setSessionId(int i) {
            this.sessionId = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.FOLDER_CANCEL.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            ControlMessage.writeString(this.folderPath, interfaceC1160Nd);
            if (helloMessage.getVersion() >= 8) {
                interfaceC1160Nd.mo675o(this.sessionId);
            }
        }
    }

    public static class HeartHeatMessage extends ControlMessage {
        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.HEART_BEAT.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
        }
    }

    public static class HelloMessage extends ControlMessage {
        private int type;
        private String uuid;
        private int version;

        public int getType() {
            return this.type;
        }

        public String getUuid() {
            return this.uuid;
        }

        public int getVersion() {
            return this.version;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            this.type = interfaceC1232Od.readShort();
            this.version = interfaceC1232Od.readInt();
            this.uuid = new String(interfaceC1232Od.mo660U(interfaceC1232Od.readShort()), ControlMessage.charset());
        }

        public void setType(int i) {
            this.type = i;
        }

        public void setUuid(String str) {
            this.uuid = str;
        }

        public void setVersion(int i) {
            this.version = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.HELLO.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            interfaceC1160Nd.mo674m(this.type);
            interfaceC1160Nd.mo675o(this.version);
            byte[] bytes = this.uuid.getBytes(ControlMessage.charset());
            interfaceC1160Nd.mo674m(bytes.length);
            interfaceC1160Nd.mo661V(bytes);
        }
    }

    public static class IconMessage extends ControlMessage {
        private int fileId;
        private byte[] icon;
        private byte iconType;
        private int sessionId;

        public int getFileId() {
            return this.fileId;
        }

        public byte[] getIcon() {
            return this.icon;
        }

        public byte getIconType() {
            return this.iconType;
        }

        public int getSessionId() {
            return this.sessionId;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            this.iconType = interfaceC1232Od.readByte();
            this.fileId = interfaceC1232Od.readInt();
            int i = interfaceC1232Od.readInt();
            if (i != 0) {
                this.icon = interfaceC1232Od.mo660U(i);
            } else {
                this.icon = null;
            }
            if (helloMessage.getVersion() >= 8) {
                this.sessionId = interfaceC1232Od.readInt();
            }
        }

        public void setFileId(int i) {
            this.fileId = i;
        }

        public void setIcon(byte[] bArr) {
            this.icon = bArr;
        }

        public void setIconType(int i) {
            this.iconType = (byte) i;
        }

        public void setSessionId(int i) {
            this.sessionId = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.ICON.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            interfaceC1160Nd.mo678s(this.iconType);
            interfaceC1160Nd.mo675o(this.fileId);
            byte[] bArr = this.icon;
            if (bArr == null || bArr.length <= 0) {
                interfaceC1160Nd.mo675o(0);
            } else {
                interfaceC1160Nd.mo675o(bArr.length);
                interfaceC1160Nd.mo661V(this.icon);
            }
            if (helloMessage.getVersion() >= 8) {
                interfaceC1160Nd.mo675o(this.sessionId);
            }
        }
    }

    /* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
    /* JADX WARN: Unknown enum class pattern. Please report as an issue! */
    public static abstract class MessageType {
        private static final /* synthetic */ MessageType[] $VALUES = $values();
        public static final MessageType CANCEL;
        public static final MessageType CANCELALL;
        public static final MessageType FILE_LIST;
        public static final MessageType FOLDER_CANCEL;
        public static final MessageType HEART_BEAT;
        public static final MessageType HELLO;
        public static final MessageType ICON;
        public static final MessageType MULTIPLE_CANCEL;
        public static final MessageType PONG;
        public static final MessageType USER_INFO;
        public static final MessageType VERIFIED;

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$a */
        public final enum C3807a extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new MultipleCancelMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$b */
        public final enum C3808b extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new FolderCancelMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$c */
        public final enum C3809c extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new UserInfoMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$d */
        public final enum C3810d extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new FileListMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$e */
        public final enum C3811e extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new CancelMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$f */
        public final enum C3812f extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new HeartHeatMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$g */
        public final enum C3813g extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new HelloMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$h */
        public final enum C3814h extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new PongMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$i */
        public final enum C3815i extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new IconMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$j */
        public final enum C3816j extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new CancelAllMessage();
            }
        }

        /* JADX INFO: renamed from: com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage$MessageType$k */
        public final enum C3817k extends MessageType {
            @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage.MessageType
            public final ControlMessage createMessage() {
                return new VerifiedMessage();
            }
        }

        private static /* synthetic */ MessageType[] $values() {
            return new MessageType[]{USER_INFO, FILE_LIST, CANCEL, HEART_BEAT, HELLO, PONG, ICON, CANCELALL, VERIFIED, MULTIPLE_CANCEL, FOLDER_CANCEL};
        }

        static {
            USER_INFO = new C3809c("USER_INFO", 0);
            FILE_LIST = new C3810d("FILE_LIST", 1);
            CANCEL = new C3811e("CANCEL", 2);
            HEART_BEAT = new C3812f("HEART_BEAT", 3);
            HELLO = new C3813g(AuthenticationConstants.BrokerAccountManagerOperation.HELLO, 4);
            PONG = new C3814h("PONG", 5);
            ICON = new C3815i("ICON", 6);
            CANCELALL = new C3816j("CANCELALL", 7);
            VERIFIED = new C3817k("VERIFIED", 8);
            MULTIPLE_CANCEL = new C3807a("MULTIPLE_CANCEL", 9);
            FOLDER_CANCEL = new C3808b("FOLDER_CANCEL", 10);
        }

        private MessageType(String str, int i) {
            super(str, i);
        }

        public static MessageType valueOf(String str) {
            return (MessageType) Enum.valueOf(MessageType.class, str);
        }

        public static MessageType[] values() {
            return (MessageType[]) $VALUES.clone();
        }

        public abstract ControlMessage createMessage();
    }

    public static class MultipleCancelMessage extends ControlMessage {
        int[] idList;
        int sessionId;

        public int[] getIdList() {
            return this.idList;
        }

        public int getSessionId() {
            return this.sessionId;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            int i = interfaceC1232Od.readInt();
            this.idList = new int[i];
            for (int i2 = 0; i2 < i; i2++) {
                this.idList[i2] = interfaceC1232Od.readInt();
            }
            if (helloMessage.getVersion() >= 8) {
                this.sessionId = interfaceC1232Od.readInt();
            }
        }

        public void setIdList(int[] iArr) {
            this.idList = iArr;
        }

        public void setSessionId(int i) {
            this.sessionId = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.MULTIPLE_CANCEL.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            interfaceC1160Nd.mo675o(this.idList.length);
            for (int i : this.idList) {
                interfaceC1160Nd.mo675o(i);
            }
            if (helloMessage.getVersion() >= 8) {
                interfaceC1160Nd.mo675o(this.sessionId);
            }
        }
    }

    public static class PongMessage extends ControlMessage {
        private ControlMessage message;
        private int receivedType;

        public PongMessage() {
        }

        public PongMessage(int i) {
            this.receivedType = i;
        }

        public ControlMessage getMessage() {
            return this.message;
        }

        public int getReceivedType() {
            return this.receivedType;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            this.receivedType = interfaceC1232Od.readShort();
            this.message = ControlMessage.from(helloMessage, interfaceC1232Od);
        }

        public void setMessage(ControlMessage controlMessage) {
            this.message = controlMessage;
        }

        public void setReceivedType(int i) {
            this.receivedType = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.PONG.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            interfaceC1160Nd.mo674m(this.receivedType);
            this.message.write(helloMessage, interfaceC1160Nd, outputStream);
        }
    }

    public static class UserInfoMessage extends ControlMessage {

        /* JADX INFO: renamed from: id */
        private String f21895id;
        private String name;

        public UserInfoMessage() {
        }

        public UserInfoMessage(String str, String str2) {
            this.name = str;
            this.f21895id = str2;
        }

        public String getId() {
            return this.f21895id;
        }

        public String getName() {
            return this.name;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
            JSONObject jSONObject = new JSONObject(new String(interfaceC1232Od.mo660U(interfaceC1232Od.readInt()), ControlMessage.charset()));
            this.name = jSONObject.getString("name");
            this.f21895id = jSONObject.getString("id");
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.USER_INFO.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
            byte[] bytes = ControlMessage.gson().m10264j(this).getBytes(ControlMessage.charset());
            interfaceC1160Nd.mo675o(bytes.length);
            interfaceC1160Nd.mo661V(bytes);
        }
    }

    public static class VerifiedMessage extends ControlMessage {
        private ControlMessage message;
        private int messageType;

        public VerifiedMessage() {
        }

        public VerifiedMessage(ControlMessage controlMessage) {
            this.message = controlMessage;
            this.messageType = controlMessage.type();
        }

        private boolean check(byte[] bArr, byte[] bArr2) {
            if (bArr.length != bArr2.length) {
                return false;
            }
            for (int i = 0; i < bArr.length; i++) {
                if (bArr[i] != bArr2[i]) {
                    return false;
                }
            }
            return true;
        }

        private byte[] generateKey(byte[] bArr) {
            byte[] bArr2 = new byte[32];
            if (bArr.length > 32) {
                System.arraycopy(bArr, 0, bArr2, 0, 32);
            } else {
                for (int i = 0; i < 32; i++) {
                    bArr2[i] = (byte) i;
                }
                System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
            }
            return bArr2;
        }

        public ControlMessage getMessage() {
            return this.message;
        }

        public int getMessageType() {
            return this.messageType;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) throws IOException {
            this.messageType = interfaceC1232Od.readShort();
            byte[] bArrMo660U = interfaceC1232Od.mo660U(interfaceC1232Od.readInt());
            byte[] bArrMo660U2 = interfaceC1232Od.mo660U(interfaceC1232Od.readInt());
            byte[] bArrGenerateKey = generateKey(bArrMo660U);
            try {
                Mac mac = Mac.getInstance("HmacSHA1");
                mac.init(new SecretKeySpec(bArrGenerateKey, mac.getAlgorithm()));
                if (!check(bArrMo660U2, mac.doFinal(bArrMo660U))) {
                    throw new RuntimeException("message broken.");
                }
                this.message = ControlMessage.from(helloMessage, new C6186Ch0(C0148Bl.m712H(new ByteArrayInputStream(bArrMo660U))));
            } catch (Exception e) {
                throw new IOException(e);
            }
        }

        public void setMessage(ControlMessage controlMessage) {
            this.message = controlMessage;
        }

        public void setMessageType(int i) {
            this.messageType = i;
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public int type() {
            return MessageType.VERIFIED.ordinal();
        }

        @Override // com.mxtech.videoplayer.mxtransfer.core.next.ControlMessage
        public void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) throws Throwable {
            byte[] bArrCopyOf;
            interfaceC1160Nd.mo674m(this.messageType);
            C6821a90 c6821a90 = new C6821a90(32);
            C6160Bh0 c6160Bh0 = new C6160Bh0(C0148Bl.m710F(c6821a90));
            this.message.write(helloMessage, c6160Bh0, outputStream);
            c6160Bh0.flush();
            c6160Bh0.close();
            synchronized (c6821a90) {
                bArrCopyOf = Arrays.copyOf(c6821a90.f12097d, c6821a90.f12098e);
            }
            interfaceC1160Nd.mo675o(bArrCopyOf.length);
            if (outputStream != null) {
                interfaceC1160Nd.flush();
                outputStream.write(bArrCopyOf);
            } else {
                interfaceC1160Nd.mo661V(bArrCopyOf);
            }
            byte[] bArrGenerateKey = generateKey(bArrCopyOf);
            try {
                Mac mac = Mac.getInstance("HmacSHA1");
                mac.init(new SecretKeySpec(bArrGenerateKey, mac.getAlgorithm()));
                byte[] bArrDoFinal = mac.doFinal(bArrCopyOf);
                interfaceC1160Nd.mo675o(bArrDoFinal.length);
                interfaceC1160Nd.mo661V(bArrDoFinal);
            } catch (Exception e) {
                throw new IOException(e);
            }
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Charset charset() {
        return CHARSET;
    }

    public static ControlMessage from(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
        if (!C0014AA.m70a(interfaceC1232Od)) {
            throw new IllegalArgumentException();
        }
        try {
            ControlMessage controlMessageCreateMessage = MessageType.values()[interfaceC1232Od.readShort()].createMessage();
            controlMessageCreateMessage.initFrom(helloMessage, interfaceC1232Od);
            return controlMessageCreateMessage instanceof VerifiedMessage ? ((VerifiedMessage) controlMessageCreateMessage).getMessage() : controlMessageCreateMessage;
        } catch (Exception e) {
            throw new IllegalArgumentException(e);
        }
    }

    public static ControlMessage fromVerified(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od) {
        if (helloMessage.version < 4) {
            return from(helloMessage, interfaceC1232Od);
        }
        if (!C0014AA.m70a(interfaceC1232Od)) {
            throw new IllegalArgumentException();
        }
        try {
            ControlMessage controlMessageCreateMessage = MessageType.values()[interfaceC1232Od.readShort()].createMessage();
            controlMessageCreateMessage.initFrom(helloMessage, interfaceC1232Od);
            if (controlMessageCreateMessage instanceof VerifiedMessage) {
                return ((VerifiedMessage) controlMessageCreateMessage).getMessage();
            }
            throw new IllegalArgumentException("message should be wrapped.");
        } catch (Exception e) {
            throw new IllegalArgumentException(e);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static Gson gson() {
        return new C0435FG().m1732a();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static String readString(InterfaceC1232Od interfaceC1232Od) {
        int i = interfaceC1232Od.readInt();
        return i == 0 ? "" : new String(interfaceC1232Od.mo660U(i), CHARSET);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static void writeString(String str, InterfaceC1160Nd interfaceC1160Nd) {
        if (TextUtils.isEmpty(str)) {
            interfaceC1160Nd.mo675o(0);
            return;
        }
        byte[] bytes = str.getBytes(charset());
        interfaceC1160Nd.mo675o(bytes.length);
        if (bytes.length > 0) {
            interfaceC1160Nd.mo661V(bytes);
        }
    }

    public abstract void initFrom(HelloMessage helloMessage, InterfaceC1232Od interfaceC1232Od);

    public abstract int type();

    public void write(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
        C0014AA.m71b(interfaceC1160Nd);
        interfaceC1160Nd.mo674m(type());
        writeTo(helloMessage, interfaceC1160Nd, outputStream);
        interfaceC1160Nd.flush();
    }

    public void writeMayVerified(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream) {
        if (helloMessage.version < 4) {
            write(helloMessage, interfaceC1160Nd, outputStream);
        } else {
            new VerifiedMessage(this).write(helloMessage, interfaceC1160Nd, outputStream);
        }
    }

    public abstract void writeTo(HelloMessage helloMessage, InterfaceC1160Nd interfaceC1160Nd, OutputStream outputStream);
}
