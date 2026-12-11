package p000;

import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Objects;

/* JADX INFO: renamed from: Xq0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public enum EnumC6741Xq0 implements InterfaceC4813l7<Object, C6689Vq0> {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: Xq0.a
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C6689Vq0 c6689Vq0, String str) {
            C6689Vq0 c6689Vq1 = c6689Vq0;
            c6689Vq1.f11553b = Long.parseLong(str);
            c6689Vq1.f11552a &= -2;
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: Xq0.b
        @Override // p000.InterfaceC4813l7
        /* JADX INFO: renamed from: c */
        public final void mo1420c(C6689Vq0 c6689Vq0, String str) {
            List<String> listM1362d = C6205Da0.m1362d(str, "\t");
            ArrayList arrayList = c6689Vq0.f11554c;
            arrayList.clear();
            for (String str2 : listM1362d) {
                Objects.requireNonNull(str2, "recentlyRemovedDateRanges element");
                arrayList.add(str2);
            }
        }
    };


    /* JADX INFO: renamed from: d */
    public static final LinkedHashMap f11082d = C6205Da0.m1363e(values(), new C6715Wq0());

    EnumC6741Xq0() {
        throw null;
    }

    @Override // p000.InterfaceC4813l7
    /* JADX INFO: renamed from: d */
    public final /* synthetic */ void mo1419d(C6689Vq0 c6689Vq0, String str, String str2) {
    }
}
