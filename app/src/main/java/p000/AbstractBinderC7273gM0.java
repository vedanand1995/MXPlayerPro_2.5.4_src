package p000;

import android.os.Parcel;

/* JADX INFO: renamed from: gM0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractBinderC7273gM0 extends BinderC8290uN0 {
    @Override // p000.BinderC8290uN0
    /* JADX INFO: renamed from: s */
    public final boolean mo143s(int i, Parcel parcel, Parcel parcel2) {
        InterfaceC8317uo0 interfaceC8317uo0;
        InterfaceC8317uo0 interfaceC8317uo1;
        InterfaceC8317uo0 interfaceC8317uo2;
        InterfaceC8317uo0 interfaceC8317uo3;
        InterfaceC8317uo0 interfaceC8317uo4;
        InterfaceC8317uo0 interfaceC8317uo5;
        InterfaceC8317uo0 interfaceC8317uo6;
        InterfaceC8317uo0 interfaceC8317uo7;
        InterfaceC8317uo0 interfaceC8317uo8;
        switch (i) {
            case 1:
                R70 r70 = new R70(((BinderC6836aN0) this).f12152d);
                parcel2.writeNoException();
                C8508xP0.m15914d(parcel2, r70);
                return true;
            case 2:
                InterfaceC1213OK interfaceC1213OKM4037w = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN0 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn0 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w);
                Class cls = binderC6836aN0.f12153e;
                if (cls.isInstance(abstractC6634Tn0) && (interfaceC8317uo0 = binderC6836aN0.f12152d) != null) {
                    interfaceC8317uo0.mo4295q((AbstractC6634Tn0) cls.cast(abstractC6634Tn0));
                }
                parcel2.writeNoException();
                return true;
            case 3:
                InterfaceC1213OK interfaceC1213OKM4037w2 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                String string = parcel.readString();
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN1 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn1 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w2);
                Class cls2 = binderC6836aN1.f12153e;
                if (cls2.isInstance(abstractC6634Tn1) && (interfaceC8317uo1 = binderC6836aN1.f12152d) != null) {
                    interfaceC8317uo1.mo4294p((AbstractC6634Tn0) cls2.cast(abstractC6634Tn1), string);
                }
                parcel2.writeNoException();
                return true;
            case 4:
                InterfaceC1213OK interfaceC1213OKM4037w3 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                int i2 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN2 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn2 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w3);
                Class cls3 = binderC6836aN2.f12153e;
                if (cls3.isInstance(abstractC6634Tn2) && (interfaceC8317uo2 = binderC6836aN2.f12152d) != null) {
                    interfaceC8317uo2.mo4283a((AbstractC6634Tn0) cls3.cast(abstractC6634Tn2), i2);
                }
                parcel2.writeNoException();
                return true;
            case 5:
                InterfaceC1213OK interfaceC1213OKM4037w4 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN3 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn3 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w4);
                Class cls4 = binderC6836aN3.f12153e;
                if (cls4.isInstance(abstractC6634Tn3) && (interfaceC8317uo3 = binderC6836aN3.f12152d) != null) {
                    interfaceC8317uo3.mo4291k((AbstractC6634Tn0) cls4.cast(abstractC6634Tn3));
                }
                parcel2.writeNoException();
                return true;
            case 6:
                InterfaceC1213OK interfaceC1213OKM4037w5 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                int i3 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN4 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn4 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w5);
                Class cls5 = binderC6836aN4.f12153e;
                if (cls5.isInstance(abstractC6634Tn4) && (interfaceC8317uo4 = binderC6836aN4.f12152d) != null) {
                    interfaceC8317uo4.mo4290h((AbstractC6634Tn0) cls5.cast(abstractC6634Tn4), i3);
                }
                parcel2.writeNoException();
                return true;
            case 7:
                InterfaceC1213OK interfaceC1213OKM4037w6 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                String string2 = parcel.readString();
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN5 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn5 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w6);
                Class cls6 = binderC6836aN5.f12153e;
                if (cls6.isInstance(abstractC6634Tn5) && (interfaceC8317uo5 = binderC6836aN5.f12152d) != null) {
                    interfaceC8317uo5.mo4296s((AbstractC6634Tn0) cls6.cast(abstractC6634Tn5), string2);
                }
                parcel2.writeNoException();
                return true;
            case 8:
                InterfaceC1213OK interfaceC1213OKM4037w7 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                int i4 = C8508xP0.f33285a;
                boolean z = parcel.readInt() != 0;
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN6 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn6 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w7);
                Class cls7 = binderC6836aN6.f12153e;
                if (cls7.isInstance(abstractC6634Tn6) && (interfaceC8317uo6 = binderC6836aN6.f12152d) != null) {
                    interfaceC8317uo6.mo4293o((AbstractC6634Tn0) cls7.cast(abstractC6634Tn6), z);
                }
                parcel2.writeNoException();
                return true;
            case 9:
                InterfaceC1213OK interfaceC1213OKM4037w8 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                int i5 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN7 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn7 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w8);
                Class cls8 = binderC6836aN7.f12153e;
                if (cls8.isInstance(abstractC6634Tn7) && (interfaceC8317uo7 = binderC6836aN7.f12152d) != null) {
                    interfaceC8317uo7.mo4292l((AbstractC6634Tn0) cls8.cast(abstractC6634Tn7), i5);
                }
                parcel2.writeNoException();
                return true;
            case 10:
                InterfaceC1213OK interfaceC1213OKM4037w9 = InterfaceC1213OK.a.m4037w(parcel.readStrongBinder());
                int i6 = parcel.readInt();
                C8508xP0.m15912b(parcel);
                BinderC6836aN0 binderC6836aN8 = (BinderC6836aN0) this;
                AbstractC6634Tn0 abstractC6634Tn8 = (AbstractC6634Tn0) R70.m4653A1(interfaceC1213OKM4037w9);
                Class cls9 = binderC6836aN8.f12153e;
                if (cls9.isInstance(abstractC6634Tn8) && (interfaceC8317uo8 = binderC6836aN8.f12152d) != null) {
                    interfaceC8317uo8.mo4297t((AbstractC6634Tn0) cls9.cast(abstractC6634Tn8), i6);
                }
                parcel2.writeNoException();
                return true;
            case 11:
                parcel2.writeNoException();
                parcel2.writeInt(12451000);
                return true;
            default:
                return false;
        }
    }
}
