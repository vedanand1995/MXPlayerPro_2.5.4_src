package p000;

import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzac;
import com.google.android.gms.measurement.internal.zzaw;
import com.google.android.gms.measurement.internal.zzlj;
import com.google.android.gms.measurement.internal.zzq;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* JADX INFO: renamed from: xT0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC8512xT0 extends CO0 implements AT0 {
    @Override // p000.CO0
    /* JADX INFO: renamed from: s */
    public final boolean mo912s(int i, Parcel parcel, Parcel parcel2) {
        boolean z;
        ArrayList arrayList;
        switch (i) {
            case 1:
                zzaw zzawVar = (zzaw) GO0.m2113a(parcel, zzaw.CREATOR);
                zzq zzqVar = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo261Q0(zzawVar, zzqVar);
                parcel2.writeNoException();
                break;
            case 2:
                zzlj zzljVar = (zzlj) GO0.m2113a(parcel, zzlj.CREATOR);
                zzq zzqVar2 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo258H(zzljVar, zzqVar2);
                parcel2.writeNoException();
                break;
            case 3:
            case 8:
            default:
                return false;
            case 4:
                zzq zzqVar3 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo263Y0(zzqVar3);
                parcel2.writeNoException();
                break;
            case 5:
                zzaw zzawVar2 = (zzaw) GO0.m2113a(parcel, zzaw.CREATOR);
                String string = parcel.readString();
                parcel.readString();
                GO0.m2114b(parcel);
                BinderC7868oX0 binderC7868oX0 = (BinderC7868oX0) this;
                C6494Od0.m4096i(zzawVar2);
                C6494Od0.m4092e(string);
                binderC7868oX0.m14091s2(string, true);
                binderC7868oX0.m14089A1(new RunnableC6919bX0(binderC7868oX0, zzawVar2, string));
                parcel2.writeNoException();
                break;
            case 6:
                zzq zzqVar4 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo255A(zzqVar4);
                parcel2.writeNoException();
                break;
            case 7:
                zzq zzqVar5 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                z = parcel.readInt() != 0;
                GO0.m2114b(parcel);
                BinderC7868oX0 binderC7868oX1 = (BinderC7868oX0) this;
                binderC7868oX1.m14090r2(zzqVar5);
                String str = zzqVar5.f18071d;
                C6494Od0.m4096i(str);
                H11 h11 = binderC7868oX1.f29077d;
                try {
                    List<S11> list = (List) h11.mo591n().m15586F(new CallableC7357hX0(binderC7868oX1, str)).get();
                    arrayList = new ArrayList(list.size());
                    for (S11 s11 : list) {
                        if (z || !Y11.m6275k0(s11.f8242c)) {
                            arrayList.add(new zzlj(s11));
                        }
                    }
                } catch (InterruptedException e) {
                    e = e;
                    h11.mo587g().f25864r.m6970c("Failed to get user properties. appId", C7354hU0.m12993G(str), e);
                    arrayList = null;
                } catch (ExecutionException e2) {
                    e = e2;
                    h11.mo587g().f25864r.m6970c("Failed to get user properties. appId", C7354hU0.m12993G(str), e);
                    arrayList = null;
                }
                parcel2.writeNoException();
                parcel2.writeTypedList(arrayList);
                break;
            case 9:
                zzaw zzawVar3 = (zzaw) GO0.m2113a(parcel, zzaw.CREATOR);
                String string2 = parcel.readString();
                GO0.m2114b(parcel);
                byte[] bArrMo260Q = ((BinderC7868oX0) this).mo260Q(zzawVar3, string2);
                parcel2.writeNoException();
                parcel2.writeByteArray(bArrMo260Q);
                break;
            case 10:
                long j = parcel.readLong();
                String string3 = parcel.readString();
                String string4 = parcel.readString();
                String string5 = parcel.readString();
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo266e1(j, string3, string4, string5);
                parcel2.writeNoException();
                break;
            case 11:
                zzq zzqVar6 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                String strMo264Z = ((BinderC7868oX0) this).mo264Z(zzqVar6);
                parcel2.writeNoException();
                parcel2.writeString(strMo264Z);
                break;
            case 12:
                zzac zzacVar = (zzac) GO0.m2113a(parcel, zzac.CREATOR);
                zzq zzqVar7 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo262R1(zzacVar, zzqVar7);
                parcel2.writeNoException();
                break;
            case 13:
                zzac zzacVar2 = (zzac) GO0.m2113a(parcel, zzac.CREATOR);
                GO0.m2114b(parcel);
                BinderC7868oX0 binderC7868oX2 = (BinderC7868oX0) this;
                C6494Od0.m4096i(zzacVar2);
                C6494Od0.m4096i(zzacVar2.f18035k);
                C6494Od0.m4092e(zzacVar2.f18033d);
                binderC7868oX2.m14091s2(zzacVar2.f18033d, true);
                binderC7868oX2.m14089A1(new T30(binderC7868oX2, 2, new zzac(zzacVar2)));
                parcel2.writeNoException();
                break;
            case 14:
                String string6 = parcel.readString();
                String string7 = parcel.readString();
                ClassLoader classLoader = GO0.f3013a;
                z = parcel.readInt() != 0;
                zzq zzqVar8 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                List listMo256C1 = ((BinderC7868oX0) this).mo256C1(string6, string7, z, zzqVar8);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo256C1);
                break;
            case 15:
                String string8 = parcel.readString();
                String string9 = parcel.readString();
                String string10 = parcel.readString();
                ClassLoader classLoader2 = GO0.f3013a;
                z = parcel.readInt() != 0;
                GO0.m2114b(parcel);
                List listMo268w0 = ((BinderC7868oX0) this).mo268w0(string8, string9, z, string10);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo268w0);
                break;
            case 16:
                String string11 = parcel.readString();
                String string12 = parcel.readString();
                zzq zzqVar9 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                List listMo265Z0 = ((BinderC7868oX0) this).mo265Z0(string11, string12, zzqVar9);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo265Z0);
                break;
            case 17:
                String string13 = parcel.readString();
                String string14 = parcel.readString();
                String string15 = parcel.readString();
                GO0.m2114b(parcel);
                List listMo267k0 = ((BinderC7868oX0) this).mo267k0(string13, string14, string15);
                parcel2.writeNoException();
                parcel2.writeTypedList(listMo267k0);
                break;
            case 18:
                zzq zzqVar10 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo259N1(zzqVar10);
                parcel2.writeNoException();
                break;
            case 19:
                Bundle bundle = (Bundle) GO0.m2113a(parcel, Bundle.CREATOR);
                zzq zzqVar11 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo257F(bundle, zzqVar11);
                parcel2.writeNoException();
                break;
            case 20:
                zzq zzqVar12 = (zzq) GO0.m2113a(parcel, zzq.CREATOR);
                GO0.m2114b(parcel);
                ((BinderC7868oX0) this).mo269y1(zzqVar12);
                parcel2.writeNoException();
                break;
        }
        return true;
    }
}
