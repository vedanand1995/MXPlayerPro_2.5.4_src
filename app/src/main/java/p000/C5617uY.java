package p000;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import java.io.File;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collection;
import java.util.Comparator;
import java.util.Date;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;

/* JADX INFO: renamed from: uY */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerImageViewModel$loadFiles$1", m16392f = "MediaManagerImageViewModel.kt", m16393l = {20}, m16394m = "invokeSuspend")
public final class C5617uY extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f32083d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C5694vY f32084e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ boolean f32085k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ Context f32086n;

    /* JADX INFO: renamed from: uY$a */
    @InterfaceC6047zq(m16391c = "com.mxtech.mediamanager.viewmodel.MediaManagerImageViewModel$loadFiles$1$1", m16392f = "MediaManagerImageViewModel.kt", m16393l = {}, m16394m = "invokeSuspend")
    public static final class a extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

        /* JADX INFO: renamed from: d */
        public final /* synthetic */ C5694vY f32087d;

        /* JADX INFO: renamed from: e */
        public final /* synthetic */ boolean f32088e;

        /* JADX INFO: renamed from: k */
        public final /* synthetic */ Context f32089k;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public a(C5694vY c5694vY, boolean z, Context context, InterfaceC5559tm<? super a> interfaceC5559tm) {
            super(2, interfaceC5559tm);
            this.f32087d = c5694vY;
            this.f32088e = z;
            this.f32089k = context;
        }

        @Override // p000.AbstractC2915cb
        public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
            return new a(this.f32087d, this.f32088e, this.f32089k, interfaceC5559tm);
        }

        @Override // p000.InterfaceC1665UD
        public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
            return ((a) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
        }

        @Override // p000.AbstractC2915cb
        public final Object invokeSuspend(Object obj) {
            ArrayList<C4096dM> arrayList;
            String string;
            boolean zBooleanValue;
            C6163Bk0.m704a(obj);
            List<C1289PL> listM5153a = C1609TY.m5153a();
            boolean zIsEmpty = listM5153a.isEmpty();
            C6886b50<ArrayList<C4096dM>> c6886b50 = this.f32087d.f32543q;
            if (zIsEmpty) {
                c6886b50.m9093k(new ArrayList<>());
                return C8133sA0.f30808a;
            }
            HashMap<String, C1289PL> map = C4993nM.f28499a;
            C4993nM.f28503e = listM5153a.size();
            HashMap map2 = new HashMap();
            if (this.f32088e) {
                for (C1289PL c1289pl : listM5153a) {
                    String str = c1289pl.f7017d;
                    if (!TextUtils.isEmpty(str)) {
                        String strSubstring = str.substring(0, C8466wt0.m15838K(str, '/', 0, 6));
                        c1289pl.f7020n = strSubstring;
                        C4096dM c4096dM = (C4096dM) map2.get(strSubstring);
                        if (c4096dM == null) {
                            c4096dM = new C4096dM();
                            c4096dM.f24096d = new ArrayList<>();
                            c4096dM.f24099n = true;
                            String name = new File(strSubstring).getName();
                            c4096dM.f24097e = name;
                            HashMap<String, Boolean> map3 = C4993nM.f28501c;
                            Boolean bool = map3.get(name);
                            if (bool == null) {
                                map3.put(name, Boolean.TRUE);
                                zBooleanValue = true;
                            } else {
                                zBooleanValue = bool.booleanValue();
                            }
                            c4096dM.f24099n = zBooleanValue;
                            map2.put(strSubstring, c4096dM);
                        }
                        c4096dM.f24096d.add(c1289pl);
                    }
                }
                arrayList = new ArrayList<>((Collection<? extends C4096dM>) map2.values());
                final C5259qY c5259qY = new C5259qY();
                C0563Gj.m2166M(arrayList, new Comparator() { // from class: rY
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        return ((Number) c5259qY.invoke(obj2, obj3)).intValue();
                    }
                });
            } else {
                Calendar calendar = Calendar.getInstance();
                int i = calendar.get(1);
                for (C1289PL c1289pl2 : listM5153a) {
                    String str2 = c1289pl2.f7017d;
                    long j = c1289pl2.f7021p;
                    Resources resources = this.f32089k.getResources();
                    int iCurrentTimeMillis = (int) (System.currentTimeMillis() / 86400000);
                    int i2 = (int) (j / 86400);
                    if (iCurrentTimeMillis == i2) {
                        string = resources.getString(2131887493);
                    } else if (iCurrentTimeMillis - 1 == i2) {
                        string = resources.getString(2131887494);
                    } else {
                        Date date = new Date(((long) i2) * 86400000);
                        calendar.setTime(date);
                        string = new SimpleDateFormat(i == calendar.get(1) ? resources.getString(2131887492) : resources.getString(2131887491), Locale.US).format(date);
                    }
                    if (!TextUtils.isEmpty(str2) && !TextUtils.isEmpty(string)) {
                        c1289pl2.f7020n = str2.substring(0, C8466wt0.m15838K(str2, '/', 0, 6));
                        C4096dM c4096dM2 = (C4096dM) map2.get(string);
                        if (c4096dM2 == null) {
                            c4096dM2 = new C4096dM();
                            c4096dM2.f24096d = new ArrayList<>();
                            c4096dM2.f24099n = true;
                            c4096dM2.f24097e = string;
                            c4096dM2.f24098k = j;
                            map2.put(string, c4096dM2);
                        }
                        c4096dM2.f24096d.add(c1289pl2);
                    }
                }
                arrayList = new ArrayList<>((Collection<? extends C4096dM>) map2.values());
                final C5442sY c5442sY = new C5442sY(0);
                C0563Gj.m2166M(arrayList, new Comparator() { // from class: tY
                    @Override // java.util.Comparator
                    public final int compare(Object obj2, Object obj3) {
                        return ((Number) c5442sY.invoke(obj2, obj3)).intValue();
                    }
                });
            }
            c6886b50.m9093k(arrayList);
            return C8133sA0.f30808a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5617uY(C5694vY c5694vY, boolean z, Context context, InterfaceC5559tm<? super C5617uY> interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f32084e = c5694vY;
        this.f32085k = z;
        this.f32086n = context;
    }

    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        return new C5617uY(this.f32084e, this.f32085k, this.f32086n, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C5617uY) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f32083d;
        if (i == 0) {
            C6163Bk0.m704a(obj);
            Object obj2 = C2127Zt.f11960a;
            AbstractC4131dn abstractC4131dnM6764a = C2127Zt.a.m6764a();
            a aVar = new a(this.f32084e, this.f32085k, this.f32086n, null);
            this.f32083d = 1;
            if (C5431sN.m15011r(abstractC4131dnM6764a, aVar, this) == enumC4948mn) {
                return enumC4948mn;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            C6163Bk0.m704a(obj);
        }
        return C8133sA0.f30808a;
    }
}
