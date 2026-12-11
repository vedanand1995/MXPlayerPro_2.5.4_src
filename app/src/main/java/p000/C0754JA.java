package p000;

import android.database.Cursor;
import android.net.Uri;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.ViewStub;
import com.microsoft.identity.common.java.authscheme.TokenAuthenticationScheme;
import java.io.File;
import java.util.AbstractList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: JA */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes3.dex */
public final class C0754JA {

    /* JADX INFO: renamed from: a */
    public String f4436a;

    /* JADX INFO: renamed from: b */
    public final AbstractApplicationC4841lV f4437b;

    /* JADX INFO: renamed from: c */
    public final ViewOnClickListenerC7373hm0 f4438c;

    /* JADX INFO: renamed from: d */
    public b f4439d;

    /* JADX INFO: renamed from: JA$a */
    public static abstract class a implements Runnable {

        /* JADX INFO: renamed from: d */
        public volatile boolean f4440d;

        /* JADX INFO: renamed from: e */
        public AbstractApplicationC4841lV f4441e;

        /* JADX INFO: renamed from: k */
        public String f4442k;

        /* JADX INFO: renamed from: n */
        public String f4443n;

        /* JADX INFO: renamed from: p */
        public c f4444p;

        /* JADX INFO: renamed from: a */
        public final void m2795a(final AbstractList abstractList) {
            synchronized (this) {
                try {
                    if (!this.f4440d) {
                        final c cVar = this.f4444p;
                        cVar.getClass();
                        cVar.post(new Runnable() { // from class: LA
                            @Override // java.lang.Runnable
                            public final void run() {
                                ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = cVar.f4445a;
                                if (viewOnClickListenerC7373hm0 == null || TextUtils.isEmpty(viewOnClickListenerC7373hm0.f26000t.getText().toString().trim()) || viewOnClickListenerC7373hm0.getContext() == null) {
                                    return;
                                }
                                AbstractList abstractList2 = abstractList;
                                if (abstractList2.size() > 0) {
                                    C7300gm0 c7300gm0 = new C7300gm0();
                                    Object obj = abstractList2.get(0);
                                    if (obj instanceof C4082dB) {
                                        c7300gm0.f25593b = viewOnClickListenerC7373hm0.getResources().getString(2114715808) + " (" + abstractList2.size() + ")";
                                        c7300gm0.f25594c = 5;
                                        c7300gm0.f25595d = false;
                                    } else {
                                        C4818lA c4818lA = (C4818lA) obj;
                                        int i = c4818lA.f27575n;
                                        if (i == 1) {
                                            c7300gm0.f25593b = viewOnClickListenerC7373hm0.getResources().getString(2114715806) + " (" + abstractList2.size() + ")";
                                        } else if (i == 2) {
                                            c7300gm0.f25593b = viewOnClickListenerC7373hm0.getResources().getString(2114715811) + " (" + abstractList2.size() + ")";
                                        } else if (i == 3) {
                                            c7300gm0.f25593b = viewOnClickListenerC7373hm0.getResources().getString(2114715807) + " (" + abstractList2.size() + ")";
                                        } else if (i == 4) {
                                            c7300gm0.f25593b = viewOnClickListenerC7373hm0.getResources().getString(2114715810) + " (" + abstractList2.size() + ")";
                                        }
                                        c7300gm0.f25594c = c4818lA.f27575n;
                                        c7300gm0.f25595d = true;
                                        Iterator it = abstractList2.iterator();
                                        while (it.hasNext()) {
                                            if (!C5941yV.m16067a().f33690c.f25602g.f11486b.contains((C4818lA) it.next())) {
                                                c7300gm0.f25595d = false;
                                                break;
                                            }
                                        }
                                    }
                                    c7300gm0.f25592a = abstractList2;
                                    C7081dm0 c7081dm0 = viewOnClickListenerC7373hm0.f26003z;
                                    ArrayList arrayList = c7081dm0.f24250e;
                                    if (arrayList != null) {
                                        arrayList.add(c7300gm0);
                                        c7081dm0.notifyDataSetChanged();
                                    }
                                }
                                if (viewOnClickListenerC7373hm0.f25996E) {
                                    viewOnClickListenerC7373hm0.f26002y.m11667b(0);
                                    viewOnClickListenerC7373hm0.f25996E = false;
                                }
                                ViewStub viewStub = viewOnClickListenerC7373hm0.f26001x;
                                if (viewStub != null) {
                                    viewStub.setVisibility(8);
                                }
                            }
                        });
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        /* JADX INFO: renamed from: b */
        public final AbstractList m2796b() {
            Log.i("FileSearcher", "search apk");
            List<C4818lA> listM12830a = C7287ga0.m12830a(this.f4441e, false);
            String str = this.f4442k;
            if ("apk".contains(str)) {
                ArrayList arrayList = (ArrayList) listM12830a;
                arrayList.size();
                AbstractList arrayList2 = new ArrayList(arrayList);
                m2795a(arrayList2);
                return arrayList2;
            }
            LinkedList linkedList = new LinkedList(listM12830a);
            Iterator it = linkedList.iterator();
            while (it.hasNext()) {
                String str2 = ((C4818lA) it.next()).f27577q;
                if (!str2.contains(str) && !str2.toLowerCase(Locale.ENGLISH).contains(this.f4443n)) {
                    it.remove();
                }
            }
            linkedList.size();
            if (!linkedList.isEmpty()) {
                m2795a(linkedList);
            }
            return linkedList;
        }

        /* JADX INFO: renamed from: c */
        public final List<C4818lA> m2797c() {
            Log.i("FileSearcher", "search audio");
            StringBuffer stringBuffer = new StringBuffer(C5988z3.m16154a(EnumC2932cm.MUSIC));
            stringBuffer.append(" AND (");
            stringBuffer.append("_display_name LIKE '%" + this.f4442k + "%' AND media_type=2");
            stringBuffer.append(")");
            Cursor cursorQuery = this.f4441e.getContentResolver().query(Uri.parse("content://media/external/file"), new String[]{"_data"}, stringBuffer.toString(), null, "date_modified desc");
            if (cursorQuery == null) {
                return Collections.emptyList();
            }
            Log.i("FileSearcher", "search audio: " + cursorQuery.getCount());
            try {
                if (cursorQuery.getCount() == 0) {
                    List<C4818lA> listEmptyList = Collections.emptyList();
                    C0148Bl.m720j(cursorQuery);
                    return listEmptyList;
                }
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext() && !this.f4440d) {
                    String string = cursorQuery.getString(0);
                    if (!TextUtils.isEmpty(string)) {
                        File file = new File(string);
                        if (file.exists()) {
                            C4818lA c4818lA = new C4818lA(file.length(), string, file.getName());
                            c4818lA.f27575n = 3;
                            c4818lA.f27574k = string.substring(0, string.lastIndexOf(47));
                            arrayList.add(c4818lA);
                        }
                    }
                }
                m2795a(arrayList);
                C0148Bl.m720j(cursorQuery);
                return arrayList;
            } catch (Throwable th) {
                C0148Bl.m720j(cursorQuery);
                throw th;
            }
        }

        /* JADX INFO: renamed from: d */
        public final List<C4082dB> m2798d() {
            Log.i("FileSearcher", "search file");
            Cursor cursorQuery = this.f4441e.getContentResolver().query(Uri.parse("content://media/external/file"), new String[]{"_data"}, "_data LIKE '%" + this.f4442k + "%' AND media_type=0 OR media_type=4", null, "date_modified desc");
            if (cursorQuery == null) {
                return Collections.emptyList();
            }
            Log.i("FileSearcher", "search file: " + cursorQuery.getCount());
            try {
                if (cursorQuery.getCount() == 0) {
                    List<C4082dB> listEmptyList = Collections.emptyList();
                    C0148Bl.m720j(cursorQuery);
                    return listEmptyList;
                }
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext() && !this.f4440d) {
                    String string = cursorQuery.getString(0);
                    if (!TextUtils.isEmpty(string)) {
                        File file = new File(string);
                        if (file.exists() && file.isFile() && file.getName().toLowerCase(Locale.US).contains(this.f4442k)) {
                            arrayList.add(C4082dB.m12117d(file, string));
                        }
                    }
                }
                m2795a(arrayList);
                C0148Bl.m720j(cursorQuery);
                return arrayList;
            } catch (Throwable th) {
                C0148Bl.m720j(cursorQuery);
                throw th;
            }
        }

        /* JADX INFO: renamed from: e */
        public final List<C4082dB> m2799e() {
            Log.i("FileSearcher", "search searchFileForFullPath");
            Cursor cursorQuery = this.f4441e.getContentResolver().query(Uri.parse("content://media/external/file"), new String[]{"_data"}, "_data LIKE '%" + this.f4442k + "' AND media_type=0 OR media_type=4", null, "date_modified desc");
            if (cursorQuery == null) {
                return Collections.emptyList();
            }
            Log.i("FileSearcher", "search searchFileForFullPath: " + cursorQuery.getCount());
            try {
                if (cursorQuery.getCount() == 0) {
                    List<C4082dB> listEmptyList = Collections.emptyList();
                    C0148Bl.m720j(cursorQuery);
                    return listEmptyList;
                }
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext() && !this.f4440d) {
                    String string = cursorQuery.getString(0);
                    if (!TextUtils.isEmpty(string)) {
                        File file = new File(string);
                        if (file.exists() && file.isFile() && file.getName().toLowerCase(Locale.US).contains(this.f4442k)) {
                            arrayList.add(C4082dB.m12117d(file, string));
                        }
                    }
                }
                C0148Bl.m720j(cursorQuery);
                return arrayList;
            } catch (Throwable th) {
                C0148Bl.m720j(cursorQuery);
                throw th;
            }
        }

        /* JADX INFO: renamed from: f */
        public final List<C4818lA> m2800f() {
            Log.i("FileSearcher", "search image");
            StringBuffer stringBuffer = new StringBuffer(C5988z3.m16154a(EnumC2932cm.PHOTO));
            stringBuffer.append(" AND (");
            stringBuffer.append("_display_name LIKE '%" + this.f4442k + "%' AND media_type=1");
            stringBuffer.append(")");
            Cursor cursorQuery = this.f4441e.getContentResolver().query(Uri.parse("content://media/external/file"), new String[]{"_data"}, stringBuffer.toString(), null, "date_modified desc");
            if (cursorQuery == null) {
                return Collections.emptyList();
            }
            Log.i("FileSearcher", "search image: " + cursorQuery.getCount());
            try {
                if (cursorQuery.getCount() == 0) {
                    List<C4818lA> listEmptyList = Collections.emptyList();
                    C0148Bl.m720j(cursorQuery);
                    return listEmptyList;
                }
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext() && !this.f4440d) {
                    String string = cursorQuery.getString(0);
                    if (!TextUtils.isEmpty(string)) {
                        File file = new File(string);
                        if (file.exists()) {
                            C4818lA c4818lA = new C4818lA(file.length(), string, file.getName());
                            c4818lA.f27575n = 4;
                            c4818lA.f27574k = string.substring(0, string.lastIndexOf(47));
                            arrayList.add(c4818lA);
                        }
                    }
                }
                m2795a(arrayList);
                C0148Bl.m720j(cursorQuery);
                return arrayList;
            } catch (Throwable th) {
                C0148Bl.m720j(cursorQuery);
                throw th;
            }
        }

        /* JADX INFO: renamed from: g */
        public final List<C4818lA> m2801g() {
            Log.i("FileSearcher", "search video");
            StringBuffer stringBuffer = new StringBuffer(C5988z3.m16154a(EnumC2932cm.VIDEO));
            stringBuffer.append(" AND (");
            stringBuffer.append("_display_name LIKE '%" + this.f4442k + "%' AND media_type=3");
            stringBuffer.append(")");
            Cursor cursorQuery = this.f4441e.getContentResolver().query(Uri.parse("content://media/external/file"), new String[]{"_data"}, stringBuffer.toString(), null, "date_modified desc");
            if (cursorQuery == null) {
                return Collections.emptyList();
            }
            Log.i("FileSearcher", "search video: " + cursorQuery.getCount());
            try {
                if (cursorQuery.getCount() == 0) {
                    List<C4818lA> listEmptyList = Collections.emptyList();
                    C0148Bl.m720j(cursorQuery);
                    return listEmptyList;
                }
                ArrayList arrayList = new ArrayList(cursorQuery.getCount());
                while (cursorQuery.moveToNext() && !this.f4440d) {
                    String string = cursorQuery.getString(0);
                    if (!TextUtils.isEmpty(string)) {
                        File file = new File(string);
                        if (file.exists()) {
                            C4818lA c4818lA = new C4818lA(file.length(), string, file.getName());
                            c4818lA.f27575n = 2;
                            c4818lA.f27574k = string.substring(0, string.lastIndexOf(47));
                            arrayList.add(c4818lA);
                        }
                    }
                }
                m2795a(arrayList);
                C0148Bl.m720j(cursorQuery);
                return arrayList;
            } catch (Throwable th) {
                C0148Bl.m720j(cursorQuery);
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: JA$b */
    public static class b extends a {
        /* JADX WARN: Code duplicated, block: B:102:0x020c  */
        /* JADX WARN: Code duplicated, block: B:107:0x0231 A[Catch: all -> 0x023f, TryCatch #0 {all -> 0x023f, blocks: (B:105:0x022d, B:107:0x0231, B:110:0x0241), top: B:114:0x022d }] */
        /* JADX WARN: Code duplicated, block: B:114:0x022d A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:124:0x01af A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:126:0x019b A[SYNTHETIC] */
        /* JADX WARN: Code duplicated, block: B:79:0x0156  */
        /* JADX WARN: Code duplicated, block: B:81:0x015c  */
        /* JADX WARN: Code duplicated, block: B:83:0x0162  */
        /* JADX WARN: Code duplicated, block: B:85:0x0168  */
        /* JADX WARN: Code duplicated, block: B:87:0x016e  */
        /* JADX WARN: Code duplicated, block: B:91:0x017c A[LOOP:3: B:89:0x0176->B:91:0x017c, LOOP_END] */
        /* JADX WARN: Code duplicated, block: B:93:0x018a  */
        /* JADX WARN: Code duplicated, block: B:97:0x01a1  */
        /* JADX INFO: renamed from: h */
        public final void m2802h() {
            List<C4818lA> listM2801g;
            List<C4818lA> listM2797c;
            List<C4818lA> listM2800f;
            List<C4082dB> listM2798d;
            List<C4082dB> listM2799e;
            ArrayList arrayList;
            final int size;
            boolean z;
            boolean z2;
            Log.i("FileSearcher", "search start");
            HashMap map = new HashMap();
            AbstractList abstractListM2796b = null;
            if (this.f4442k.contains("mp4") || this.f4442k.contains("mkv") || this.f4442k.contains("3gp") || this.f4442k.contains("webm") || this.f4442k.contains("avi")) {
                listM2801g = m2801g();
                listM2797c = m2797c();
                listM2800f = null;
            } else {
                if (!this.f4442k.contains("mp3") && !this.f4442k.contains("flac") && !this.f4442k.contains("amr") && !this.f4442k.contains("ogg") && !this.f4442k.contains("m4a") && !this.f4442k.contains("aac") && !this.f4442k.contains("ac3") && !this.f4442k.contains("wav")) {
                    if (this.f4442k.contains("jpg") || this.f4442k.contains("png") || this.f4442k.contains("webp")) {
                        listM2800f = m2800f();
                        listM2801g = null;
                        listM2797c = null;
                        listM2798d = null;
                        listM2799e = listM2798d;
                    } else if (this.f4442k.contains("apk") || this.f4442k.contains("com") || this.f4442k.contains("org")) {
                        listM2797c = null;
                        listM2800f = null;
                        listM2798d = null;
                        listM2799e = null;
                        abstractListM2796b = m2796b();
                        listM2801g = null;
                    } else {
                        String[] strArr = C5893y3.f33485n;
                        int i = 0;
                        int i2 = 0;
                        while (true) {
                            z = true;
                            if (i2 >= 4) {
                                z2 = false;
                                break;
                            }
                            if (this.f4442k.contains(strArr[i2])) {
                                z2 = true;
                                break;
                            }
                            i2++;
                        }
                        if (!z2) {
                            String[] strArr2 = C5893y3.f33484m;
                            for (int i3 = 0; i3 < 7; i3++) {
                                if (this.f4442k.contains(strArr2[i3])) {
                                    z2 = true;
                                    break;
                                }
                            }
                        }
                        if (z2) {
                            z = z2;
                            break;
                        }
                        String[] strArr3 = C5893y3.f33486o;
                        while (true) {
                            if (i >= 6) {
                                z = z2;
                                break;
                            }
                            if (this.f4442k.contains(strArr3[i])) {
                                break;
                            } else {
                                i++;
                            }
                        }
                        if (z) {
                            listM2798d = m2798d();
                            listM2801g = null;
                            listM2800f = null;
                            listM2799e = m2799e();
                            listM2797c = null;
                        } else {
                            listM2801g = null;
                            listM2797c = null;
                            listM2800f = null;
                        }
                    }
                    if (abstractListM2796b == null) {
                        abstractListM2796b = m2796b();
                    }
                    if (listM2801g == null) {
                        listM2801g = m2801g();
                    }
                    if (listM2797c == null) {
                        listM2797c = m2797c();
                    }
                    if (listM2800f == null) {
                        listM2800f = m2800f();
                    }
                    if (listM2798d == null) {
                        listM2798d = m2798d();
                    }
                    for (C4082dB c4082dB : listM2798d) {
                        map.put(c4082dB.f23994d, c4082dB);
                    }
                    if (listM2799e == null) {
                        listM2799e = m2799e();
                    }
                    arrayList = new ArrayList(listM2799e.size());
                    for (C4082dB c4082dB2 : listM2799e) {
                        if (map.get(c4082dB2.f23994d) == null) {
                            arrayList.add(c4082dB2);
                        }
                    }
                    Log.i("FileSearcher", "search finish: " + abstractListM2796b.size() + " v " + listM2801g.size() + " a " + listM2797c.size() + " i " + listM2800f.size() + " f " + listM2798d.size() + TokenAuthenticationScheme.SCHEME_DELIMITER + listM2799e.size());
                    if (!arrayList.isEmpty()) {
                        m2795a(arrayList);
                    }
                    size = abstractListM2796b.size() + listM2801g.size() + listM2797c.size() + listM2800f.size() + listM2798d.size() + arrayList.size();
                    synchronized (this) {
                        try {
                            if (!this.f4440d) {
                                final c cVar = this.f4444p;
                                cVar.getClass();
                                cVar.post(new Runnable() { // from class: KA
                                    @Override // java.lang.Runnable
                                    public final void run() {
                                        ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = cVar.f4445a;
                                        if (viewOnClickListenerC7373hm0 != null) {
                                            C7081dm0 c7081dm0 = viewOnClickListenerC7373hm0.f26003z;
                                            C7081dm0.C4130g<Integer, String> c4130g = c7081dm0.f24251f;
                                            c4130g.f24269a.clear();
                                            ArrayList arrayList2 = c7081dm0.f24250e;
                                            if (arrayList2 != null) {
                                                for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                                                    for (int i5 = 0; i5 < ((C7300gm0) arrayList2.get(i4)).f25592a.size(); i5++) {
                                                        Object obj = ((C7300gm0) arrayList2.get(i4)).f25592a.get(i5);
                                                        if (obj instanceof C4082dB) {
                                                            C4082dB c4082dB3 = (C4082dB) obj;
                                                            if (C5941yV.m16067a().f33690c.m12867e(c4082dB3)) {
                                                                c4130g.m12229a(Integer.valueOf(i4), c4082dB3.f23994d);
                                                            }
                                                        } else {
                                                            C4818lA c4818lA = (C4818lA) obj;
                                                            if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA)) {
                                                                c4130g.m12229a(Integer.valueOf(i4), c4818lA.f27573e);
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (size != 0) {
                                                TextUtils.isEmpty(viewOnClickListenerC7373hm0.f26000t.getText().toString().trim());
                                                return;
                                            }
                                            ViewStub viewStub = viewOnClickListenerC7373hm0.f26001x;
                                            if (viewStub != null) {
                                                viewStub.setVisibility(0);
                                            }
                                        }
                                    }
                                });
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                listM2797c = m2797c();
                listM2801g = null;
                listM2800f = null;
            }
            listM2798d = listM2800f;
            listM2799e = listM2798d;
            if (abstractListM2796b == null) {
                abstractListM2796b = m2796b();
            }
            if (listM2801g == null) {
                listM2801g = m2801g();
            }
            if (listM2797c == null) {
                listM2797c = m2797c();
            }
            if (listM2800f == null) {
                listM2800f = m2800f();
            }
            if (listM2798d == null) {
                listM2798d = m2798d();
            }
            while (r7.hasNext()) {
                map.put(c4082dB.f23994d, c4082dB);
            }
            if (listM2799e == null) {
                listM2799e = m2799e();
            }
            arrayList = new ArrayList(listM2799e.size());
            while (r8.hasNext()) {
                if (map.get(c4082dB2.f23994d) == null) {
                    arrayList.add(c4082dB2);
                }
            }
            Log.i("FileSearcher", "search finish: " + abstractListM2796b.size() + " v " + listM2801g.size() + " a " + listM2797c.size() + " i " + listM2800f.size() + " f " + listM2798d.size() + TokenAuthenticationScheme.SCHEME_DELIMITER + listM2799e.size());
            if (!arrayList.isEmpty()) {
                m2795a(arrayList);
            }
            size = abstractListM2796b.size() + listM2801g.size() + listM2797c.size() + listM2800f.size() + listM2798d.size() + arrayList.size();
            synchronized (this) {
                if (!this.f4440d) {
                    final c cVar2 = this.f4444p;
                    cVar2.getClass();
                    cVar2.post(new Runnable() { // from class: KA
                        @Override // java.lang.Runnable
                        public final void run() {
                            ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0 = cVar2.f4445a;
                            if (viewOnClickListenerC7373hm0 != null) {
                                C7081dm0 c7081dm0 = viewOnClickListenerC7373hm0.f26003z;
                                C7081dm0.C4130g<Integer, String> c4130g = c7081dm0.f24251f;
                                c4130g.f24269a.clear();
                                ArrayList arrayList2 = c7081dm0.f24250e;
                                if (arrayList2 != null) {
                                    for (int i4 = 0; i4 < arrayList2.size(); i4++) {
                                        for (int i5 = 0; i5 < ((C7300gm0) arrayList2.get(i4)).f25592a.size(); i5++) {
                                            Object obj = ((C7300gm0) arrayList2.get(i4)).f25592a.get(i5);
                                            if (obj instanceof C4082dB) {
                                                C4082dB c4082dB3 = (C4082dB) obj;
                                                if (C5941yV.m16067a().f33690c.m12867e(c4082dB3)) {
                                                    c4130g.m12229a(Integer.valueOf(i4), c4082dB3.f23994d);
                                                }
                                            } else {
                                                C4818lA c4818lA = (C4818lA) obj;
                                                if (C5941yV.m16067a().f33690c.f25602g.f11486b.contains(c4818lA)) {
                                                    c4130g.m12229a(Integer.valueOf(i4), c4818lA.f27573e);
                                                }
                                            }
                                        }
                                    }
                                }
                                if (size != 0) {
                                    TextUtils.isEmpty(viewOnClickListenerC7373hm0.f26000t.getText().toString().trim());
                                    return;
                                }
                                ViewStub viewStub = viewOnClickListenerC7373hm0.f26001x;
                                if (viewStub != null) {
                                    viewStub.setVisibility(0);
                                }
                            }
                        }
                    });
                }
            }
        }

        @Override // java.lang.Runnable
        public final void run() {
            try {
                m2802h();
            } catch (Exception e) {
                C7239fy0.m12695c(e);
            }
        }
    }

    /* JADX INFO: renamed from: JA$c */
    public static class c extends Handler {

        /* JADX INFO: renamed from: a */
        public ViewOnClickListenerC7373hm0 f4445a;
    }

    public C0754JA(AbstractApplicationC4841lV abstractApplicationC4841lV, ViewOnClickListenerC7373hm0 viewOnClickListenerC7373hm0) {
        this.f4437b = abstractApplicationC4841lV;
        this.f4438c = viewOnClickListenerC7373hm0;
    }

    /* JADX INFO: renamed from: a */
    public final void m2794a() {
        b bVar = this.f4439d;
        if (bVar != null) {
            synchronized (bVar) {
                bVar.f4440d = true;
                bVar.f4444p.removeCallbacksAndMessages(null);
            }
            this.f4439d = null;
        }
    }
}
