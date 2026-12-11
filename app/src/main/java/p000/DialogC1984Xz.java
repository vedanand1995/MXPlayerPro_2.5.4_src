package p000;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import android.view.ViewGroup;
import android.widget.AdapterView;
import android.widget.ArrayAdapter;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.ListAdapter;
import android.widget.ListView;
import android.widget.TextView;
import androidx.appcompat.app.DialogInterfaceC2268d;
import com.mxtech.p013io.Files;
import com.mxtech.protocol.smb.C3659a;
import com.mxtech.protocol.smb.SMB2Client;
import com.mxtech.videoplayer.preference.TunerSubtitleText;
import java.io.File;
import java.io.FileFilter;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ExecutorService;

/* JADX INFO: renamed from: Xz */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class DialogC1984Xz extends DialogInterfaceC2268d implements FileFilter, AdapterView.OnItemClickListener {

    /* JADX INFO: renamed from: A */
    public String[] f11135A;

    /* JADX INFO: renamed from: B */
    public EditText f11136B;

    /* JADX INFO: renamed from: C */
    public String f11137C;

    /* JADX INFO: renamed from: D */
    public String f11138D;

    /* JADX INFO: renamed from: E */
    public Uri f11139E;

    /* JADX INFO: renamed from: F */
    public Uri f11140F;

    /* JADX INFO: renamed from: G */
    public Map<String, String> f11141G;

    /* JADX INFO: renamed from: H */
    public ExecutorService f11142H;

    /* JADX INFO: renamed from: I */
    public Handler f11143I;

    /* JADX INFO: renamed from: r */
    public final int f11144r;

    /* JADX INFO: renamed from: t */
    public TunerSubtitleText.C3911a.r f11145t;

    /* JADX INFO: renamed from: x */
    public TextView f11146x;

    /* JADX INFO: renamed from: y */
    public File f11147y;

    /* JADX INFO: renamed from: z */
    public String[] f11148z;

    /* JADX INFO: renamed from: Xz$a */
    public class a implements Comparator<File> {
        @Override // java.util.Comparator
        public final int compare(File file, File file2) {
            File file3 = file;
            File file4 = file2;
            boolean zIsDirectory = file3.isDirectory();
            boolean zIsDirectory2 = file4.isDirectory();
            if (zIsDirectory && !zIsDirectory2) {
                return -1;
            }
            if (zIsDirectory || !zIsDirectory2) {
                return file3.getPath().compareToIgnoreCase(file4.getPath());
            }
            return 1;
        }
    }

    /* JADX INFO: renamed from: Xz$b */
    public static class b extends ArrayAdapter<File> {
        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            File item = getItem(i);
            Context context = getContext();
            if (view == null) {
                view = View.inflate(context, 2131558617, null);
            }
            ImageView imageView = (ImageView) view.findViewById(2131362684);
            TextView textView = (TextView) view.findViewById(2131362562);
            if (imageView != null && textView != null) {
                String name = item.getName();
                if (item.getAbsolutePath().equals(Environment.getExternalStorageDirectory().getAbsolutePath())) {
                    imageView.setImageResource(2131232081);
                    textView.setText(2131887572);
                } else if (name.equals("..")) {
                    imageView.setImageResource(2131233143);
                    textView.setText(2131887472);
                } else {
                    if (item.isDirectory()) {
                        imageView.setImageResource(2131232081);
                    } else {
                        imageView.setImageResource(2131232080);
                    }
                    textView.setText(name);
                }
            }
            return view;
        }
    }

    /* JADX INFO: renamed from: Xz$c */
    public static class c extends ArrayAdapter<Pair<String, Boolean>> {
        public c() {
            throw null;
        }

        @Override // android.widget.ArrayAdapter, android.widget.Adapter
        public final View getView(int i, View view, ViewGroup viewGroup) {
            Pair<String, Boolean> item = getItem(i);
            Context context = getContext();
            if (view == null) {
                view = View.inflate(context, 2131558617, null);
            }
            ImageView imageView = (ImageView) view.findViewById(2131362684);
            TextView textView = (TextView) view.findViewById(2131362562);
            if (imageView != null && textView != null) {
                String str = (String) item.first;
                if (str.equals("..")) {
                    imageView.setImageResource(2131233143);
                    textView.setText(2131887472);
                } else {
                    imageView.setImageResource(Boolean.TRUE.equals(item.second) ? 2131232081 : 2131232080);
                }
                textView.setText(str);
            }
            return view;
        }
    }

    public DialogC1984Xz(Context context) {
        super(context, 0);
        this.f11144r = 1;
        m6253o(2131558615);
    }

    public DialogC1984Xz(Context context, int i) {
        super(context, 0);
        this.f11144r = 2;
        m6253o(2131558616);
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        if (file.isDirectory()) {
            return true;
        }
        String name = file.getName();
        if (this.f11148z != null) {
            String strM10444n = Files.m10444n(name);
            for (String str : this.f11148z) {
                if (str.equalsIgnoreCase(strM10444n)) {
                    return true;
                }
            }
        }
        String[] strArr = this.f11135A;
        if (strArr != null) {
            for (String str2 : strArr) {
                if (name.startsWith(str2)) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: o */
    public final void m6253o(int i) {
        View viewInflate = getLayoutInflater().inflate(i, (ViewGroup) null);
        ((ListView) viewInflate.findViewById(2131362561)).setOnItemClickListener(this);
        this.f11146x = (TextView) viewInflate.findViewById(2131363288);
        this.f11136B = (EditText) viewInflate.findViewById(2131362565);
        m7224n(viewInflate);
    }

    @Override // android.widget.AdapterView.OnItemClickListener
    public final void onItemClick(AdapterView<?> adapterView, View view, int i, long j) {
        File file = this.f11147y;
        int i2 = this.f11144r;
        int i3 = 1;
        if (file != null) {
            File item = ((b) adapterView.getAdapter()).getItem(i);
            if (item.isDirectory()) {
                if (Files.m10424D(item.getPath(), "..")) {
                    item = this.f11147y.getParentFile();
                    i3 = -1;
                }
                m6254p(item, i3);
                return;
            }
            Uri uri = Uri.parse(item.getAbsolutePath());
            this.f11140F = uri;
            TunerSubtitleText.C3911a.r rVar = this.f11145t;
            if (rVar != null) {
                rVar.m11733e(this, uri);
            }
            if ((i2 & 1) != 0) {
                dismiss();
                return;
            } else {
                this.f11136B.setText(item.getName());
                return;
            }
        }
        Pair<String, Boolean> item2 = ((c) adapterView.getAdapter()).getItem(i);
        if (Boolean.TRUE.equals(item2.second)) {
            if (Files.m10424D((String) item2.first, "..")) {
                m6255q(C3659a.m10873b(this.f11139E));
                return;
            }
            String string = this.f11139E.toString();
            char cCharAt = string.charAt(string.length() - 1);
            char c2 = File.separatorChar;
            if (cCharAt == c2) {
                StringBuilder sbM4623i = C1415R1.m4623i(string);
                sbM4623i.append(Uri.encode((String) item2.first));
                m6255q(Uri.parse(sbM4623i.toString()));
                return;
            } else {
                m6255q(Uri.parse(string + c2 + Uri.encode((String) item2.first)));
                return;
            }
        }
        String string2 = this.f11139E.toString();
        char cCharAt2 = string2.charAt(string2.length() - 1);
        char c3 = File.separatorChar;
        if (cCharAt2 == c3) {
            this.f11140F = Uri.parse(this.f11139E.toString() + Uri.encode((String) item2.first));
        } else {
            this.f11140F = Uri.parse(this.f11139E.toString() + c3 + Uri.encode((String) item2.first));
        }
        TunerSubtitleText.C3911a.r rVar2 = this.f11145t;
        if (rVar2 != null) {
            rVar2.m11733e(this, this.f11140F);
        }
        if ((i2 & 1) != 0) {
            dismiss();
        } else {
            this.f11136B.setText((CharSequence) item2.first);
        }
    }

    @Override // p000.DialogC0060Ak, android.app.Dialog
    public final void onStart() {
        super.onStart();
        this.f11140F = null;
        Uri uri = this.f11139E;
        if (uri == null || !TextUtils.equals(uri.getScheme(), "smb")) {
            m6254p(this.f11147y, 1);
        } else {
            m6255q(this.f11139E);
        }
    }

    /* JADX INFO: renamed from: p */
    public final File m6254p(File file, int i) {
        if (file == null) {
            return null;
        }
        File[] fileArrM10422B = (this.f11148z == null && this.f11135A == null) ? Files.m10422B(file) : Files.m10423C(file, this);
        if (fileArrM10422B == null) {
            Log.e("MX.FileChooser", "Can't access " + file);
            if (i != 0) {
                if (i < 0) {
                    if (this.f11138D == null) {
                        String path = Environment.getExternalStorageDirectory().getPath();
                        int iIndexOf = path.indexOf(File.separatorChar, 1);
                        if (iIndexOf > 0) {
                            this.f11138D = path.substring(0, iIndexOf);
                        } else {
                            this.f11138D = path;
                        }
                    }
                    if (Build.VERSION.SDK_INT < 24 || !file.getPath().equals(this.f11138D)) {
                        File parentFile = file.getParentFile();
                        if (parentFile != null) {
                            Log.w("MX.FileChooser", "Move to parent directory '" + parentFile + "' as '" + file + "' is not accessible.");
                            return m6254p(parentFile, i);
                        }
                    } else {
                        ArrayList arrayList = C6942bt0.f16522a;
                        if (arrayList.isEmpty()) {
                            File parentFile2 = file.getParentFile();
                            if (parentFile2 != null) {
                                Log.w("MX.FileChooser", "Move to parent directory '" + parentFile2 + "' as '" + file + "' is not accessible.");
                                return m6254p(parentFile2, i);
                            }
                        } else {
                            fileArrM10422B = (File[]) arrayList.toArray(new File[0]);
                        }
                    }
                } else {
                    File externalStorageDirectory = Environment.getExternalStorageDirectory();
                    if (externalStorageDirectory.getParent().equals(file.getPath())) {
                        Log.w("MX.FileChooser", "Move to primary external storage directory '" + externalStorageDirectory + "' as '" + file + "' is not accessible.");
                        return m6254p(externalStorageDirectory, i);
                    }
                }
            }
        }
        if (fileArrM10422B == null) {
            return null;
        }
        Arrays.sort(fileArrM10422B, new a());
        if (file.getParent() != null) {
            File[] fileArr = new File[fileArrM10422B.length + 1];
            System.arraycopy(fileArrM10422B, 0, fileArr, 1, fileArrM10422B.length);
            fileArr[0] = new File(file, "..");
            fileArrM10422B = fileArr;
        }
        ((ListView) findViewById(2131362561)).setAdapter((ListAdapter) new b(getContext(), 2131558617, 2131362562, fileArrM10422B));
        this.f11146x.setText(TextUtils.isEmpty(this.f11137C) ? file.getPath() : this.f11137C);
        this.f11147y = file;
        return file;
    }

    /* JADX INFO: renamed from: q */
    public final void m6255q(final Uri uri) {
        final List[] listArr = {null};
        this.f11142H.execute(new Runnable() { // from class: Vz
            /* JADX WARN: Code duplicated, block: B:102:0x01a2 A[LOOP:2: B:98:0x0194->B:102:0x01a2, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:131:0x01f9 A[PHI: r12
              0x01f9: PHI (r12v14 com.mxtech.protocol.smb.SMB2Client) = 
              (r12v11 com.mxtech.protocol.smb.SMB2Client)
              (r12v12 com.mxtech.protocol.smb.SMB2Client)
              (r12v13 com.mxtech.protocol.smb.SMB2Client)
              (r12v15 com.mxtech.protocol.smb.SMB2Client)
             binds: [B:130:0x01f7, B:134:0x0211, B:137:0x0223, B:139:0x0233] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:144:0x023f  */
            /* JADX WARN: Code duplicated, block: B:146:0x0242  */
            /* JADX WARN: Code duplicated, block: B:160:0x01ba A[EXC_TOP_SPLITTER, SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:163:0x01a5 A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:166:0x018c A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:167:0x019e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:168:0x019e A[SYNTHETIC] */
            /* JADX WARN: Code duplicated, block: B:73:0x0131  */
            /* JADX WARN: Code duplicated, block: B:79:0x0144  */
            /* JADX WARN: Code duplicated, block: B:82:0x0155  */
            /* JADX WARN: Code duplicated, block: B:84:0x015f  */
            /* JADX WARN: Code duplicated, block: B:87:0x016a  */
            /* JADX WARN: Code duplicated, block: B:89:0x0172  */
            /* JADX WARN: Code duplicated, block: B:91:0x017c  */
            /* JADX WARN: Code duplicated, block: B:94:0x0187 A[LOOP:1: B:90:0x017a->B:94:0x0187, LOOP_END] */
            /* JADX WARN: Code duplicated, block: B:95:0x018c A[PHI: r1 r12
              0x018c: PHI (r1v21 java.util.Iterator) = (r1v4 java.util.Iterator), (r1v23 java.util.Iterator) binds: [B:88:0x0170, B:166:0x018c] A[DONT_GENERATE, DONT_INLINE]
              0x018c: PHI (r12v17 ??) = (r12v4 ??), (r12v21 ??) binds: [B:88:0x0170, B:166:0x018c] A[DONT_GENERATE, DONT_INLINE]] */
            /* JADX WARN: Code duplicated, block: B:97:0x0192  */
            /* JADX WARN: Code duplicated, block: B:99:0x0196  */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v45 */
            /* JADX WARN: Type inference failed for: r0v46 */
            /* JADX WARN: Type inference failed for: r0v48 */
            /* JADX WARN: Type inference failed for: r12v0 */
            /* JADX WARN: Type inference failed for: r12v17 */
            /* JADX WARN: Type inference failed for: r12v18 */
            /* JADX WARN: Type inference failed for: r12v19, types: [int] */
            /* JADX WARN: Type inference failed for: r12v2, types: [com.mxtech.protocol.smb.SMB2Client] */
            /* JADX WARN: Type inference failed for: r12v21, types: [java.lang.String[]] */
            /* JADX WARN: Type inference failed for: r12v22 */
            /* JADX WARN: Type inference failed for: r12v23 */
            /* JADX WARN: Type inference failed for: r12v24 */
            /* JADX WARN: Type inference failed for: r12v27 */
            /* JADX WARN: Type inference failed for: r12v28, types: [int] */
            /* JADX WARN: Type inference failed for: r12v30 */
            /* JADX WARN: Type inference failed for: r12v32, types: [com.mxtech.protocol.smb.SMB2Client$Share] */
            /* JADX WARN: Type inference failed for: r12v33 */
            /* JADX WARN: Type inference failed for: r12v34, types: [java.lang.Object, java.lang.String] */
            /* JADX WARN: Type inference failed for: r12v35 */
            /* JADX WARN: Type inference failed for: r12v36 */
            /* JADX WARN: Type inference failed for: r12v37 */
            /* JADX WARN: Type inference failed for: r12v38 */
            /* JADX WARN: Type inference failed for: r12v4 */
            /* JADX WARN: Type inference failed for: r12v5, types: [com.mxtech.protocol.smb.SMB2Client] */
            /* JADX WARN: Type inference failed for: r12v6 */
            /* JADX WARN: Type inference failed for: r1v24, types: [java.lang.String] */
            /* JADX WARN: Type inference failed for: r6v0, types: [boolean] */
            @Override // java.lang.Runnable
            public final void run() throws Throwable {
                ?? r12;
                ArrayList arrayList;
                Iterator it;
                ?? r13;
                Map<String, String> map;
                SMB2Client sMB2ClientM10872a;
                boolean zIsShareEnum;
                Pair pair;
                Object obj;
                String str;
                Iterator it2;
                String[] strArr;
                int length;
                String strM10444n;
                int length2;
                int i;
                SMB2Client sMB2ClientM10872a2;
                ?? r14;
                final List[] listArr2 = listArr;
                final DialogC1984Xz dialogC1984Xz = this.f10162d;
                final Uri uri2 = uri;
                if (uri2 != null) {
                    Map<String, String> map2 = dialogC1984Xz.f11141G;
                    ArrayList arrayList2 = new ArrayList();
                    ?? r6 = AbstractApplicationC4841lV.f27700B;
                    try {
                        try {
                            if (r6 != 0) {
                                try {
                                    sMB2ClientM10872a2 = C3659a.m10872a(uri2.toString(), map2);
                                    try {
                                        if (sMB2ClientM10872a2.isShareEnum()) {
                                            SMB2Client.Share[] shareArrEnumShare = sMB2ClientM10872a2.enumShare();
                                            if (shareArrEnumShare != null) {
                                                int length3 = shareArrEnumShare.length;
                                                int i2 = 0;
                                                ?? r0 = shareArrEnumShare;
                                                while (i2 < length3) {
                                                    r14 = r0[i2];
                                                    int i3 = r14._type;
                                                    if ((i3 & 3) == 0 && (i3 & Integer.MIN_VALUE) == 0) {
                                                        r14 = r14._name;
                                                        arrayList2.add(new Pair(r14, Boolean.TRUE));
                                                    }
                                                    i2++;
                                                    r0 = r0;
                                                }
                                            }
                                        } else if (sMB2ClientM10872a2.isDirectory()) {
                                            sMB2ClientM10872a2.opendir();
                                            SMB2Client.DirectoryEntry[] directoryEntryArr = sMB2ClientM10872a2.readdir();
                                            if (directoryEntryArr != null) {
                                                int length4 = directoryEntryArr.length;
                                                r14 = 0;
                                                while (r14 < length4) {
                                                    SMB2Client.DirectoryEntry directoryEntry = directoryEntryArr[r14];
                                                    SMB2Client.DirectoryEntry[] directoryEntryArr2 = directoryEntryArr;
                                                    String str2 = directoryEntry._name;
                                                    boolean z = true;
                                                    if (directoryEntry._type != 1) {
                                                        z = false;
                                                    }
                                                    arrayList2.add(new Pair(str2, Boolean.valueOf(z)));
                                                    directoryEntryArr = directoryEntryArr2;
                                                    r14++;
                                                }
                                            }
                                            sMB2ClientM10872a2.closedir();
                                        } else {
                                            Log.e("MX.SmbUtils", uri2 + " is not share or directory.");
                                        }
                                        sMB2ClientM10872a2.disconnect();
                                    } catch (SMB2Client.AccessDeniedException e) {
                                        e = e;
                                        Log.e("MX.SmbUtils", "Access denied: " + uri2, e);
                                        if (sMB2ClientM10872a2 != null) {
                                            sMB2ClientM10872a2.disconnect();
                                        } else {
                                            listArr2[0] = arrayList2;
                                            if (!arrayList2.isEmpty()) {
                                                arrayList = new ArrayList();
                                                it = listArr2[0].iterator();
                                                r13 = r14;
                                                while (it.hasNext()) {
                                                    pair = (Pair) it.next();
                                                    obj = pair.second;
                                                    if (obj == null) {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    it = it2;
                                                    r13 = r13;
                                                }
                                                listArr2[0] = arrayList;
                                                Collections.sort(arrayList, new C5565tn(2));
                                                map = dialogC1984Xz.f11141G;
                                                try {
                                                    if (AbstractApplicationC4841lV.f27700B) {
                                                        try {
                                                            sMB2ClientM10872a = C3659a.m10872a(uri2.toString(), map);
                                                            try {
                                                                zIsShareEnum = sMB2ClientM10872a.isShareEnum();
                                                                sMB2ClientM10872a.disconnect();
                                                                sMB2ClientM10872a.m10871a();
                                                            } catch (SMB2Client.AccessDeniedException e2) {
                                                                e = e2;
                                                                Log.e("MX.SmbUtils", "Access denied: " + uri2, e);
                                                                if (sMB2ClientM10872a != null) {
                                                                    sMB2ClientM10872a.disconnect();
                                                                    sMB2ClientM10872a.m10871a();
                                                                }
                                                                zIsShareEnum = false;
                                                            } catch (SMB2Client.InvalidPathException e3) {
                                                                e = e3;
                                                                Log.e("MX.SmbUtils", "Invalid path: " + uri2, e);
                                                                if (sMB2ClientM10872a != null) {
                                                                    sMB2ClientM10872a.disconnect();
                                                                    sMB2ClientM10872a.m10871a();
                                                                }
                                                                zIsShareEnum = false;
                                                            } catch (IOException e4) {
                                                                e = e4;
                                                                Log.e("MX.SmbUtils", "I/O error:" + uri2, e);
                                                                if (sMB2ClientM10872a != null) {
                                                                    sMB2ClientM10872a.disconnect();
                                                                    sMB2ClientM10872a.m10871a();
                                                                }
                                                                zIsShareEnum = false;
                                                            } catch (Exception e5) {
                                                                e = e5;
                                                                Log.e("MX.SmbUtils", "Can't read file " + uri2, e);
                                                                if (sMB2ClientM10872a != null) {
                                                                    sMB2ClientM10872a.disconnect();
                                                                    sMB2ClientM10872a.m10871a();
                                                                }
                                                                zIsShareEnum = false;
                                                            }
                                                        } catch (SMB2Client.AccessDeniedException e6) {
                                                            e = e6;
                                                            sMB2ClientM10872a = null;
                                                        } catch (SMB2Client.InvalidPathException e7) {
                                                            e = e7;
                                                            sMB2ClientM10872a = null;
                                                        } catch (IOException e8) {
                                                            e = e8;
                                                            sMB2ClientM10872a = null;
                                                        } catch (Exception e9) {
                                                            e = e9;
                                                            sMB2ClientM10872a = null;
                                                        } catch (Throwable th) {
                                                            th = th;
                                                            r13 = 0;
                                                            if (r13 != 0) {
                                                                r13.disconnect();
                                                                r13.m10871a();
                                                            }
                                                            throw th;
                                                        }
                                                    } else {
                                                        zIsShareEnum = false;
                                                    }
                                                    if (!zIsShareEnum) {
                                                        listArr2[0].add(0, new Pair("..", Boolean.TRUE));
                                                    }
                                                } catch (Throwable th2) {
                                                    th = th2;
                                                }
                                            }
                                        }
                                        dialogC1984Xz.f11143I.post(new Runnable() { // from class: Wz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                DialogC1984Xz dialogC1984Xz2 = dialogC1984Xz;
                                                Uri uri3 = uri2;
                                                if (uri3 == null) {
                                                    dialogC1984Xz2.getClass();
                                                    return;
                                                }
                                                if (dialogC1984Xz2.isShowing()) {
                                                    List[] listArr3 = listArr2;
                                                    if (listArr3[0].isEmpty()) {
                                                        return;
                                                    }
                                                    dialogC1984Xz2.f11146x.setText(Uri.decode(uri3.toString()));
                                                    DialogC1984Xz.c cVar = new DialogC1984Xz.c(dialogC1984Xz2.getContext(), 2131558617, 2131362562, listArr3[0]);
                                                    ListView listView = (ListView) dialogC1984Xz2.findViewById(2131362561);
                                                    if (listView != null) {
                                                        listView.setAdapter((ListAdapter) cVar);
                                                    }
                                                    dialogC1984Xz2.f11139E = uri3;
                                                }
                                            }
                                        });
                                    } catch (SMB2Client.InvalidPathException e10) {
                                        e = e10;
                                        Log.e("MX.SmbUtils", "Invalid path: " + uri2, e);
                                        if (sMB2ClientM10872a2 != null) {
                                            sMB2ClientM10872a2.disconnect();
                                        } else {
                                            listArr2[0] = arrayList2;
                                            if (!arrayList2.isEmpty()) {
                                                arrayList = new ArrayList();
                                                it = listArr2[0].iterator();
                                                r13 = r14;
                                                while (it.hasNext()) {
                                                    pair = (Pair) it.next();
                                                    obj = pair.second;
                                                    if (obj == null) {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    it = it2;
                                                    r13 = r13;
                                                }
                                                listArr2[0] = arrayList;
                                                Collections.sort(arrayList, new C5565tn(2));
                                                map = dialogC1984Xz.f11141G;
                                                if (AbstractApplicationC4841lV.f27700B) {
                                                    sMB2ClientM10872a = C3659a.m10872a(uri2.toString(), map);
                                                    zIsShareEnum = sMB2ClientM10872a.isShareEnum();
                                                    sMB2ClientM10872a.disconnect();
                                                    sMB2ClientM10872a.m10871a();
                                                } else {
                                                    zIsShareEnum = false;
                                                }
                                                if (!zIsShareEnum) {
                                                    listArr2[0].add(0, new Pair("..", Boolean.TRUE));
                                                }
                                            }
                                        }
                                        dialogC1984Xz.f11143I.post(new Runnable() { // from class: Wz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                DialogC1984Xz dialogC1984Xz2 = dialogC1984Xz;
                                                Uri uri3 = uri2;
                                                if (uri3 == null) {
                                                    dialogC1984Xz2.getClass();
                                                    return;
                                                }
                                                if (dialogC1984Xz2.isShowing()) {
                                                    List[] listArr3 = listArr2;
                                                    if (listArr3[0].isEmpty()) {
                                                        return;
                                                    }
                                                    dialogC1984Xz2.f11146x.setText(Uri.decode(uri3.toString()));
                                                    DialogC1984Xz.c cVar = new DialogC1984Xz.c(dialogC1984Xz2.getContext(), 2131558617, 2131362562, listArr3[0]);
                                                    ListView listView = (ListView) dialogC1984Xz2.findViewById(2131362561);
                                                    if (listView != null) {
                                                        listView.setAdapter((ListAdapter) cVar);
                                                    }
                                                    dialogC1984Xz2.f11139E = uri3;
                                                }
                                            }
                                        });
                                    } catch (IOException e11) {
                                        e = e11;
                                        Log.e("MX.SmbUtils", "I/O error:" + uri2, e);
                                        if (sMB2ClientM10872a2 != null) {
                                            sMB2ClientM10872a2.disconnect();
                                        } else {
                                            listArr2[0] = arrayList2;
                                            if (!arrayList2.isEmpty()) {
                                                arrayList = new ArrayList();
                                                it = listArr2[0].iterator();
                                                r13 = r14;
                                                while (it.hasNext()) {
                                                    pair = (Pair) it.next();
                                                    obj = pair.second;
                                                    if (obj == null) {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    it = it2;
                                                    r13 = r13;
                                                }
                                                listArr2[0] = arrayList;
                                                Collections.sort(arrayList, new C5565tn(2));
                                                map = dialogC1984Xz.f11141G;
                                                if (AbstractApplicationC4841lV.f27700B) {
                                                    sMB2ClientM10872a = C3659a.m10872a(uri2.toString(), map);
                                                    zIsShareEnum = sMB2ClientM10872a.isShareEnum();
                                                    sMB2ClientM10872a.disconnect();
                                                    sMB2ClientM10872a.m10871a();
                                                } else {
                                                    zIsShareEnum = false;
                                                }
                                                if (!zIsShareEnum) {
                                                    listArr2[0].add(0, new Pair("..", Boolean.TRUE));
                                                }
                                            }
                                        }
                                        dialogC1984Xz.f11143I.post(new Runnable() { // from class: Wz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                DialogC1984Xz dialogC1984Xz2 = dialogC1984Xz;
                                                Uri uri3 = uri2;
                                                if (uri3 == null) {
                                                    dialogC1984Xz2.getClass();
                                                    return;
                                                }
                                                if (dialogC1984Xz2.isShowing()) {
                                                    List[] listArr3 = listArr2;
                                                    if (listArr3[0].isEmpty()) {
                                                        return;
                                                    }
                                                    dialogC1984Xz2.f11146x.setText(Uri.decode(uri3.toString()));
                                                    DialogC1984Xz.c cVar = new DialogC1984Xz.c(dialogC1984Xz2.getContext(), 2131558617, 2131362562, listArr3[0]);
                                                    ListView listView = (ListView) dialogC1984Xz2.findViewById(2131362561);
                                                    if (listView != null) {
                                                        listView.setAdapter((ListAdapter) cVar);
                                                    }
                                                    dialogC1984Xz2.f11139E = uri3;
                                                }
                                            }
                                        });
                                    } catch (Exception e12) {
                                        e = e12;
                                        Log.e("MX.SmbUtils", "Can't read file " + uri2, e);
                                        if (sMB2ClientM10872a2 != null) {
                                            sMB2ClientM10872a2.disconnect();
                                        } else {
                                            listArr2[0] = arrayList2;
                                            if (!arrayList2.isEmpty()) {
                                                arrayList = new ArrayList();
                                                it = listArr2[0].iterator();
                                                r13 = r14;
                                                while (it.hasNext()) {
                                                    pair = (Pair) it.next();
                                                    obj = pair.second;
                                                    if (obj == null) {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    } else {
                                                        str = (String) pair.first;
                                                        if (dialogC1984Xz.f11148z != null) {
                                                            strM10444n = Files.m10444n(str);
                                                            r13 = dialogC1984Xz.f11148z;
                                                            length2 = r13.length;
                                                            i = 0;
                                                            while (true) {
                                                                if (i < length2) {
                                                                    it2 = it;
                                                                    if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                                        i++;
                                                                        it = it2;
                                                                    }
                                                                } else {
                                                                    it2 = it;
                                                                    strArr = dialogC1984Xz.f11135A;
                                                                    if (strArr != null) {
                                                                        length = strArr.length;
                                                                        r13 = 0;
                                                                        while (r13 < length) {
                                                                            if (str.startsWith(strArr[r13])) {
                                                                                r13++;
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                                arrayList.add(pair);
                                                                break;
                                                                break;
                                                            }
                                                        } else {
                                                            it2 = it;
                                                            strArr = dialogC1984Xz.f11135A;
                                                            if (strArr != null) {
                                                                length = strArr.length;
                                                                r13 = 0;
                                                                while (r13 < length) {
                                                                    if (str.startsWith(strArr[r13])) {
                                                                        arrayList.add(pair);
                                                                        break;
                                                                        break;
                                                                    }
                                                                    r13++;
                                                                }
                                                            }
                                                        }
                                                    }
                                                    it = it2;
                                                    r13 = r13;
                                                }
                                                listArr2[0] = arrayList;
                                                Collections.sort(arrayList, new C5565tn(2));
                                                map = dialogC1984Xz.f11141G;
                                                if (AbstractApplicationC4841lV.f27700B) {
                                                    sMB2ClientM10872a = C3659a.m10872a(uri2.toString(), map);
                                                    zIsShareEnum = sMB2ClientM10872a.isShareEnum();
                                                    sMB2ClientM10872a.disconnect();
                                                    sMB2ClientM10872a.m10871a();
                                                } else {
                                                    zIsShareEnum = false;
                                                }
                                                if (!zIsShareEnum) {
                                                    listArr2[0].add(0, new Pair("..", Boolean.TRUE));
                                                }
                                            }
                                        }
                                        dialogC1984Xz.f11143I.post(new Runnable() { // from class: Wz
                                            @Override // java.lang.Runnable
                                            public final void run() {
                                                DialogC1984Xz dialogC1984Xz2 = dialogC1984Xz;
                                                Uri uri3 = uri2;
                                                if (uri3 == null) {
                                                    dialogC1984Xz2.getClass();
                                                    return;
                                                }
                                                if (dialogC1984Xz2.isShowing()) {
                                                    List[] listArr3 = listArr2;
                                                    if (listArr3[0].isEmpty()) {
                                                        return;
                                                    }
                                                    dialogC1984Xz2.f11146x.setText(Uri.decode(uri3.toString()));
                                                    DialogC1984Xz.c cVar = new DialogC1984Xz.c(dialogC1984Xz2.getContext(), 2131558617, 2131362562, listArr3[0]);
                                                    ListView listView = (ListView) dialogC1984Xz2.findViewById(2131362561);
                                                    if (listView != null) {
                                                        listView.setAdapter((ListAdapter) cVar);
                                                    }
                                                    dialogC1984Xz2.f11139E = uri3;
                                                }
                                            }
                                        });
                                    }
                                } catch (SMB2Client.AccessDeniedException e13) {
                                    e = e13;
                                    sMB2ClientM10872a2 = null;
                                } catch (SMB2Client.InvalidPathException e14) {
                                    e = e14;
                                    sMB2ClientM10872a2 = null;
                                } catch (IOException e15) {
                                    e = e15;
                                    sMB2ClientM10872a2 = null;
                                } catch (Exception e16) {
                                    e = e16;
                                    sMB2ClientM10872a2 = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    r12 = 0;
                                    if (r12 != 0) {
                                        try {
                                            r12.disconnect();
                                            r12.m10871a();
                                        } catch (Exception unused) {
                                        }
                                    }
                                    throw th;
                                }
                                sMB2ClientM10872a2.m10871a();
                            }
                        } catch (Exception unused2) {
                        }
                        listArr2[0] = arrayList2;
                        if (!arrayList2.isEmpty()) {
                            arrayList = new ArrayList();
                            it = listArr2[0].iterator();
                            r13 = r14;
                            while (it.hasNext()) {
                                pair = (Pair) it.next();
                                obj = pair.second;
                                if (obj == null && ((Boolean) obj).booleanValue()) {
                                    it2 = it;
                                } else {
                                    str = (String) pair.first;
                                    if (dialogC1984Xz.f11148z != null) {
                                        strM10444n = Files.m10444n(str);
                                        r13 = dialogC1984Xz.f11148z;
                                        length2 = r13.length;
                                        i = 0;
                                        while (true) {
                                            if (i < length2) {
                                                it2 = it;
                                                if (!r13[i].equalsIgnoreCase(strM10444n)) {
                                                    i++;
                                                    it = it2;
                                                }
                                            } else {
                                                it2 = it;
                                                strArr = dialogC1984Xz.f11135A;
                                                if (strArr != null) {
                                                    length = strArr.length;
                                                    r13 = 0;
                                                    while (r13 < length) {
                                                        if (str.startsWith(strArr[r13])) {
                                                            r13++;
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    } else {
                                        it2 = it;
                                        strArr = dialogC1984Xz.f11135A;
                                        if (strArr != null) {
                                            length = strArr.length;
                                            r13 = 0;
                                            while (r13 < length) {
                                                if (str.startsWith(strArr[r13])) {
                                                    r13++;
                                                }
                                            }
                                        }
                                    }
                                    it = it2;
                                    r13 = r13;
                                }
                                arrayList.add(pair);
                                break;
                                it = it2;
                                r13 = r13;
                            }
                            listArr2[0] = arrayList;
                            Collections.sort(arrayList, new C5565tn(2));
                            map = dialogC1984Xz.f11141G;
                            if (AbstractApplicationC4841lV.f27700B) {
                                sMB2ClientM10872a = C3659a.m10872a(uri2.toString(), map);
                                zIsShareEnum = sMB2ClientM10872a.isShareEnum();
                                sMB2ClientM10872a.disconnect();
                                sMB2ClientM10872a.m10871a();
                            } else {
                                zIsShareEnum = false;
                            }
                            if (!zIsShareEnum) {
                                listArr2[0].add(0, new Pair("..", Boolean.TRUE));
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        r12 = r6;
                    }
                }
                dialogC1984Xz.f11143I.post(new Runnable() { // from class: Wz
                    @Override // java.lang.Runnable
                    public final void run() {
                        DialogC1984Xz dialogC1984Xz2 = dialogC1984Xz;
                        Uri uri3 = uri2;
                        if (uri3 == null) {
                            dialogC1984Xz2.getClass();
                            return;
                        }
                        if (dialogC1984Xz2.isShowing()) {
                            List[] listArr3 = listArr2;
                            if (listArr3[0].isEmpty()) {
                                return;
                            }
                            dialogC1984Xz2.f11146x.setText(Uri.decode(uri3.toString()));
                            DialogC1984Xz.c cVar = new DialogC1984Xz.c(dialogC1984Xz2.getContext(), 2131558617, 2131362562, listArr3[0]);
                            ListView listView = (ListView) dialogC1984Xz2.findViewById(2131362561);
                            if (listView != null) {
                                listView.setAdapter((ListAdapter) cVar);
                            }
                            dialogC1984Xz2.f11139E = uri3;
                        }
                    }
                });
            }
        });
    }

    /* JADX INFO: renamed from: r */
    public final void m6256r(File file) {
        if (file.exists()) {
            this.f11147y = file;
        } else {
            this.f11147y = Environment.getExternalStorageDirectory();
        }
    }
}
