package p000;

import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: renamed from: Oo */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.videoplayer.preference.CustomCodecCheckerAsync$parseSkipped$2", m16392f = "CustomCodecCheckerAsync.kt", m16393l = {}, m16394m = "invokeSuspend")
public final class C1244Oo extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super Set<File>>, Object> {
    public C1244Oo() {
        throw null;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C1244Oo(2, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super Set<File>> interfaceC5559tm) {
        return ((C1244Oo) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        List listSingletonList;
        Collection collectionM2946X;
        C6163Bk0.m704a(obj);
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Pattern patternCompile = Pattern.compile("\\?");
        String string = AbstractApplicationC4841lV.f27699A.f5787d.getString("custom_codec.excluded", "");
        Pattern patternCompile2 = Pattern.compile(File.pathSeparator);
        C8466wt0.m15843P(0);
        Matcher matcher = patternCompile2.matcher(string);
        if (matcher.find()) {
            ArrayList arrayList = new ArrayList(10);
            int iEnd = 0;
            do {
                arrayList.add(string.subSequence(iEnd, matcher.start()).toString());
                iEnd = matcher.end();
            } while (matcher.find());
            arrayList.add(string.subSequence(iEnd, string.length()).toString());
            listSingletonList = arrayList;
        } else {
            listSingletonList = Collections.singletonList(string.toString());
        }
        if (listSingletonList.isEmpty()) {
            collectionM2946X = C5134ow.f29416d;
            break;
        }
        ListIterator listIterator = listSingletonList.listIterator(listSingletonList.size());
        while (true) {
            if (!listIterator.hasPrevious()) {
                collectionM2946X = C5134ow.f29416d;
                break;
            }
            if (((String) listIterator.previous()).length() != 0) {
                collectionM2946X = C0792Jj.m2946X(listIterator.nextIndex() + 1, listSingletonList);
                break;
            }
        }
        for (String str : (String[]) collectionM2946X.toArray(new String[0])) {
            String[] strArrSplit = patternCompile.split(str);
            if (strArrSplit.length == 3) {
                try {
                    File file = new File(strArrSplit[0]);
                    int i = Integer.parseInt(strArrSplit[1]);
                    long j = Long.parseLong(strArrSplit[2]);
                    if (file.length() == i && file.lastModified() == j) {
                        linkedHashSet.add(file);
                    }
                } catch (NumberFormatException unused) {
                }
            }
        }
        return linkedHashSet;
    }
}
