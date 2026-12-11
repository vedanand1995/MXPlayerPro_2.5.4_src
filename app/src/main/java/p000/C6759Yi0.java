package p000;

import android.content.Context;
import android.text.TextUtils;
import com.mxtech.media.MediaExtensions;
import com.mxtech.protocol.smb.SMB2Client;
import com.mxtech.videoplayer.smb.bean.RemoteEntry;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: renamed from: Yi0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6759Yi0 {

    /* JADX INFO: renamed from: a */
    public final RemoteEntry f11452a;

    /* JADX INFO: renamed from: b */
    public final ArrayList<RemoteEntry> f11453b = new ArrayList<>();

    /* JADX INFO: renamed from: c */
    public WeakReference<InterfaceC6733Xi0> f11454c;

    /* JADX INFO: renamed from: d */
    public AsyncTaskC1637Tr f11455d;

    /* JADX INFO: renamed from: e */
    public boolean f11456e;

    /* JADX INFO: renamed from: f */
    public final String f11457f;

    /* JADX INFO: renamed from: g */
    public final String f11458g;

    public C6759Yi0(RemoteEntry remoteEntry, Context context) {
        this.f11452a = remoteEntry;
        this.f11457f = context.getString(2131887963);
        this.f11458g = context.getString(2131887964);
    }

    /* JADX INFO: renamed from: a */
    public static ArrayList m6484a(C6759Yi0 c6759Yi0) {
        ArrayList arrayList;
        SMB2Client.DirectoryEntry[] directoryEntryArr;
        String[] strArr;
        int i;
        SMB2Client.DirectoryEntry[] directoryEntryArr2;
        C6759Yi0 c6759Yi1 = c6759Yi0;
        RemoteEntry remoteEntry = c6759Yi1.f11452a;
        if (remoteEntry == null || TextUtils.isEmpty(remoteEntry.path)) {
            return null;
        }
        int i2 = 1;
        ArrayList arrayList2 = new ArrayList(1);
        SMB2Client sMB2Client = new SMB2Client();
        if (remoteEntry.getAnonymity() == 0) {
            sMB2Client.setDomain(remoteEntry.getDomain());
            sMB2Client.setUser(remoteEntry.getUserName());
            sMB2Client.setPassword(remoteEntry.getPassword());
        }
        sMB2Client.setTimeout(10000L);
        sMB2Client.connect(remoteEntry.path);
        boolean zIsShareEnum = sMB2Client.isShareEnum();
        String str = c6759Yi1.f11458g;
        int i3 = 49;
        int i4 = 0;
        if (zIsShareEnum) {
            SMB2Client.Share[] shareArrEnumShare = sMB2Client.enumShare();
            arrayList = new ArrayList(1);
            boolean z = false;
            for (SMB2Client.Share share : shareArrEnumShare) {
                int i5 = share._type;
                if ((i5 & 3) == 0 && (i5 & Integer.MIN_VALUE) == 0) {
                    arrayList.add(new RemoteEntry(remoteEntry, share._name, 1));
                    z = true;
                }
            }
            if (z) {
                arrayList.add(0, new RemoteEntry(remoteEntry, str, 49));
            }
        } else {
            if (sMB2Client.isDirectory()) {
                sMB2Client.opendir();
                SMB2Client.DirectoryEntry[] directoryEntryArr3 = sMB2Client.readdir();
                if (directoryEntryArr3 != null) {
                    arrayList2 = new ArrayList(directoryEntryArr3.length);
                    MediaExtensions mediaExtensionsM10543w = MediaExtensions.m10543w();
                    ArrayList arrayList3 = new ArrayList(directoryEntryArr3.length / 2);
                    ArrayList arrayList4 = new ArrayList(directoryEntryArr3.length / 2);
                    int length = directoryEntryArr3.length;
                    int i6 = 0;
                    while (i6 < length) {
                        SMB2Client.DirectoryEntry directoryEntry = directoryEntryArr3[i6];
                        int i7 = directoryEntry._type;
                        if (i7 == i2) {
                            arrayList4.add(i4, new RemoteEntry(remoteEntry, directoryEntry._name, i7));
                        } else {
                            if (i7 == 0 && mediaExtensionsM10543w.m10554i(directoryEntry._name)) {
                                if (arrayList3.isEmpty()) {
                                    arrayList3.add(new RemoteEntry(remoteEntry, c6759Yi1.f11457f, i3));
                                }
                                ArrayList arrayList5 = new ArrayList();
                                int length2 = directoryEntryArr3.length;
                                while (i4 < length2) {
                                    SMB2Client.DirectoryEntry directoryEntry2 = directoryEntryArr3[i4];
                                    if (directoryEntry2._type != 0 || C7016cu0.m12074h(directoryEntry2._name) < 0) {
                                        i = length2;
                                        directoryEntryArr2 = directoryEntryArr3;
                                    } else {
                                        i = length2;
                                        directoryEntryArr2 = directoryEntryArr3;
                                        if (C7016cu0.m12076j(directoryEntry._name, directoryEntry2._name, true)) {
                                            arrayList5.add(directoryEntry2._name);
                                        }
                                    }
                                    i4++;
                                    length2 = i;
                                    directoryEntryArr3 = directoryEntryArr2;
                                }
                                directoryEntryArr = directoryEntryArr3;
                                if (arrayList5.size() > 0) {
                                    strArr = new String[arrayList5.size()];
                                    arrayList5.toArray(strArr);
                                } else {
                                    strArr = null;
                                }
                                arrayList3.add(new RemoteEntry(remoteEntry, directoryEntry._name, strArr, directoryEntry._type));
                            }
                            i6++;
                            c6759Yi1 = c6759Yi0;
                            directoryEntryArr3 = directoryEntryArr;
                            i2 = 1;
                            i3 = 49;
                            i4 = 0;
                        }
                        directoryEntryArr = directoryEntryArr3;
                        i6++;
                        c6759Yi1 = c6759Yi0;
                        directoryEntryArr3 = directoryEntryArr;
                        i2 = 1;
                        i3 = 49;
                        i4 = 0;
                    }
                    mediaExtensionsM10543w.close();
                    if (arrayList4.size() > 0) {
                        arrayList4.add(0, new RemoteEntry(remoteEntry, str, 49));
                    }
                    Collections.sort(arrayList4, new RemoteEntry.RemoteEntryComparator());
                    Collections.sort(arrayList3, new RemoteEntry.RemoteEntryComparator());
                    arrayList2.addAll(arrayList4);
                    arrayList2.addAll(arrayList3);
                }
                sMB2Client.closedir();
            } else {
                sMB2Client.isFile();
            }
            arrayList = arrayList2;
        }
        sMB2Client.disconnect();
        sMB2Client.m10871a();
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public final ArrayList m6485b() {
        return new ArrayList(this.f11453b);
    }

    /* JADX INFO: renamed from: c */
    public final void m6486c(InterfaceC6733Xi0 interfaceC6733Xi0) {
        AsyncTaskC1637Tr asyncTaskC1637Tr;
        WeakReference<InterfaceC6733Xi0> weakReference = this.f11454c;
        if (weakReference != null && weakReference.get() != null && this.f11454c.get() == interfaceC6733Xi0) {
            this.f11454c = null;
        }
        if (this.f11454c == null && (asyncTaskC1637Tr = this.f11455d) != null) {
            asyncTaskC1637Tr.cancel(true);
            this.f11455d = null;
        }
        this.f11456e = false;
    }
}
