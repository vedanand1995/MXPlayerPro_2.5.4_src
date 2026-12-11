package p000;

import android.net.Uri;
import android.os.Bundle;
import android.text.format.DateUtils;
import android.view.View;
import com.mxtech.media.directory.MediaFile;
import com.mxtech.videoplayer.C3735L;
import com.mxtech.videoplayer.ViewOnClickListenerC3737a;
import com.mxtech.videoplayer.list.MediaListFragment;
import com.mxtech.videoplayer.usb.UsbClient;
import java.util.AbstractList;
import java.util.Collection;

/* JADX INFO: renamed from: Lw */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public abstract class AbstractC1004Lw implements Comparable<AbstractC1004Lw> {

    /* JADX INFO: renamed from: d */
    public final int f5671d;

    /* JADX INFO: renamed from: e */
    public final MediaListFragment f5672e;

    /* JADX INFO: renamed from: k */
    public final Uri f5673k;

    /* JADX INFO: renamed from: p */
    public int f5675p;

    /* JADX INFO: renamed from: q */
    public String f5676q;

    /* JADX INFO: renamed from: r */
    public String f5677r;

    /* JADX INFO: renamed from: n */
    public long f5674n = -1;

    /* JADX INFO: renamed from: t */
    public long f5678t = -1;

    /* JADX INFO: renamed from: x */
    public long f5679x = -1;

    /* JADX INFO: renamed from: Lw$a */
    public static class a extends AbstractC6856ag0 {

        /* JADX INFO: renamed from: R */
        public AbstractC1004Lw f5680R;

        @Override // p000.AbstractC6856ag0
        /* JADX INFO: renamed from: T1 */
        public final void mo3485T1() {
            m6993U1(C8322ut0.m15460n(2131886661, this.f5680R.m3477F()));
            MediaFile mediaFileMo387l = this.f5680R.mo387l();
            if (mediaFileMo387l != null) {
                boolean z = this.f5680R instanceof C0070At;
                String str = mediaFileMo387l.f19910d;
                if (z) {
                    m6991R1(2131886645);
                    m6992S1(2131886641, str);
                } else {
                    m6991R1(2131886644);
                    m6992S1(2131886639, str);
                }
                m6992S1(2131886635, DateUtils.formatDateTime(getContext(), mediaFileMo387l.m10623e(), 21));
            } else {
                m6992S1(2131886662, this.f5680R.f5673k.toString());
            }
            AbstractC1004Lw abstractC1004Lw = this.f5680R;
            if (abstractC1004Lw instanceof AbstractC1940XR) {
                m6992S1(2131886667, H70.m2279a(getContext(), this.f5680R.m3476D()));
                m6992S1(2131887682, ((AbstractC1940XR) abstractC1004Lw).mo379H(true));
            }
        }

        @Override // p000.AbstractC6856ag0, androidx.fragment.app.Fragment
        public final void onViewCreated(View view, Bundle bundle) {
            super.onViewCreated(view, bundle);
            int i = 7 >> 0;
            m4753Q1(0.0f, 0.92f, 0.0f, 0.63f);
        }
    }

    public AbstractC1004Lw(Uri uri, MediaListFragment mediaListFragment, int i) {
        this.f5671d = i;
        this.f5672e = mediaListFragment;
        this.f5673k = uri;
    }

    /* JADX INFO: renamed from: A */
    public boolean mo3474A() {
        return !(this instanceof C8494xB0);
    }

    /* JADX INFO: renamed from: B */
    public void mo3475B() {
        ViewOnClickListenerC3737a viewOnClickListenerC3737a = this.f5672e.f21703k.f7055m;
        if (C4258f6.m12472s(viewOnClickListenerC3737a)) {
            return;
        }
        a aVar = new a();
        aVar.f5680R = this;
        aVar.mo3335N1(viewOnClickListenerC3737a.getSupportFragmentManager(), "entry_property_dialog");
    }

    /* JADX INFO: renamed from: D */
    public final long m3476D() {
        if (this.f5678t == -1) {
            this.f5678t = mo385i();
        }
        return this.f5678t;
    }

    /* JADX INFO: renamed from: F */
    public final String m3477F() {
        if (this.f5676q == null) {
            this.f5676q = mo384g();
        }
        return this.f5676q;
    }

    /* JADX INFO: renamed from: G */
    public abstract int mo998G(AbstractList abstractList);

    public boolean equals(Object obj) {
        if (!(obj instanceof AbstractC1004Lw)) {
            return false;
        }
        return this.f5673k.equals(((AbstractC1004Lw) obj).f5673k);
    }

    /* JADX INFO: renamed from: f */
    public abstract String mo383f();

    /* JADX INFO: renamed from: g */
    public abstract String mo384g();

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:224:0x0218 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:234:0x0222 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final int compareTo(AbstractC1004Lw abstractC1004Lw) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = abstractC1004Lw.f5671d & 1879048192;
        int i6 = this.f5671d;
        int iM15451e = i5 - (1879048192 & i6);
        if (iM15451e != 0) {
            return iM15451e;
        }
        boolean z = D90.f1510e == 1;
        int i7 = 0;
        int i8 = 0;
        while (true) {
            int[] iArr = V90.f9752b;
            if (i7 >= iArr.length) {
                return 0;
            }
            int i9 = iArr[i7];
            if (i9 < 0) {
                i9 = -i9;
                i = -1;
            } else {
                i = 1;
            }
            if (i8 == 0) {
                i8 = i9;
            }
            if (z && i8 == i9) {
                i = -i;
            }
            int i10 = abstractC1004Lw.f5671d;
            if (i9 != 16) {
                if (i9 != 32) {
                    if (i9 != 64) {
                        switch (i9) {
                            case 1:
                                iM15451e = C8322ut0.m15451e(m3477F(), abstractC1004Lw.m3477F());
                                if (iM15451e != 0) {
                                    return iM15451e * i;
                                }
                                break;
                            case 2:
                                iM15451e = C8322ut0.m15452f(m3477F(), abstractC1004Lw.m3477F());
                                if (iM15451e != 0) {
                                    return iM15451e * i;
                                }
                                break;
                            case 3:
                                if ((i6 & UsbClient.AVSEEK_SIZE) != 0) {
                                    if ((i10 & UsbClient.AVSEEK_SIZE) == 0) {
                                        return -i;
                                    }
                                    long jM3476D = m3476D() - abstractC1004Lw.m3476D();
                                    if (jM3476D < 0) {
                                        iM15451e = -1;
                                    } else if (jM3476D > 0) {
                                        iM15451e = 1;
                                    } else {
                                        iM15451e = 0;
                                    }
                                    if (iM15451e != 0) {
                                        return iM15451e * i;
                                    }
                                } else {
                                    if ((65536 & i10) != 0) {
                                        return i;
                                    }
                                }
                                break;
                            case 4:
                                if ((i6 & 131072) != 0) {
                                    if ((i10 & 131072) == 0) {
                                        return -i;
                                    }
                                    long jM3479j = m3479j() - abstractC1004Lw.m3479j();
                                    if (jM3479j < 0) {
                                        iM15451e = -1;
                                    } else if (jM3479j > 0) {
                                        iM15451e = 1;
                                    } else {
                                        iM15451e = 0;
                                    }
                                    if (iM15451e != 0) {
                                        return iM15451e * i;
                                    }
                                } else {
                                    if ((131072 & i10) != 0) {
                                        return i;
                                    }
                                }
                                break;
                            case 5:
                                if ((i6 & 262144) != 0) {
                                    if ((i10 & 262144) == 0) {
                                        return -i;
                                    }
                                    iM15451e = C8322ut0.m15451e(mo3480m(), abstractC1004Lw.mo3480m());
                                    if (iM15451e != 0) {
                                        return iM15451e * i;
                                    }
                                } else {
                                    if ((262144 & i10) != 0) {
                                        return i;
                                    }
                                }
                                break;
                            case 6:
                                if ((i6 & 524288) != 0) {
                                    if ((524288 & i10) == 0) {
                                        return -i;
                                    }
                                    if (z) {
                                        long j = this.f5674n;
                                        if (j != -1) {
                                            long j2 = abstractC1004Lw.f5674n;
                                            if (j2 == -1) {
                                                iM15451e = -1;
                                            } else {
                                                iM15451e = Long.compare(j, j2);
                                            }
                                        } else if (abstractC1004Lw.f5674n != -1) {
                                            iM15451e = 1;
                                        }
                                    } else {
                                        long j3 = this.f5674n;
                                        long j4 = abstractC1004Lw.f5674n;
                                        if (j3 < j4) {
                                            iM15451e = -1;
                                        } else if (j3 > j4) {
                                            iM15451e = 1;
                                        } else {
                                            iM15451e = 0;
                                        }
                                    }
                                    if (iM15451e != 0) {
                                        return iM15451e * i;
                                    }
                                } else {
                                    if ((i10 & 524288) != 0) {
                                        return i;
                                    }
                                }
                                break;
                            case 7:
                                if ((i6 & 1048576) != 0) {
                                    if ((i10 & 1048576) == 0) {
                                        return -i;
                                    }
                                    int i11 = this.f5675p;
                                    int i12 = i11 & 1;
                                    int i13 = abstractC1004Lw.f5675p;
                                    int i14 = i13 & 1;
                                    iM15451e = (i12 == i14 && (i12 = i11 & 2) == (i14 = i13 & 2)) ? (i11 & 4) - (i13 & 4) : i14 - i12;
                                    if (iM15451e != 0) {
                                        return iM15451e * i;
                                    }
                                } else {
                                    if ((1048576 & i10) != 0) {
                                        return i;
                                    }
                                }
                                break;
                            case 8:
                                if ((i6 & 2097152) != 0) {
                                    if ((i10 & 2097152) == 0) {
                                        return -i;
                                    }
                                    if (this.f5677r == null) {
                                        this.f5677r = mo383f();
                                    }
                                    String str = this.f5677r;
                                    if (abstractC1004Lw.f5677r == null) {
                                        abstractC1004Lw.f5677r = abstractC1004Lw.mo383f();
                                    }
                                    iM15451e = str.compareToIgnoreCase(abstractC1004Lw.f5677r);
                                    if (iM15451e != 0) {
                                        return iM15451e * i;
                                    }
                                } else {
                                    if ((2097152 & i10) != 0) {
                                        return i;
                                    }
                                }
                                break;
                            default:
                                if (iM15451e != 0) {
                                    return iM15451e * i;
                                }
                                break;
                        }
                    } else if ((i6 & 8388608) != 0) {
                        if ((i10 & 8388608) == 0) {
                            return -i;
                        }
                        i3 = this instanceof AbstractC6181Cc0 ? ((AbstractC6181Cc0) this).f1192y : 0;
                        i4 = abstractC1004Lw instanceof AbstractC6181Cc0 ? ((AbstractC6181Cc0) abstractC1004Lw).f1192y : 0;
                        iM15451e = i3 - i4;
                        if (iM15451e != 0) {
                            return iM15451e * i;
                        }
                    } else if ((8388608 & i10) != 0) {
                        return i;
                    }
                } else if ((i6 & 4194304) != 0) {
                    if ((i10 & 4194304) == 0) {
                        return -i;
                    }
                    if (!(this instanceof AbstractC6181Cc0)) {
                        if ((abstractC1004Lw instanceof AbstractC6181Cc0) && ((AbstractC6181Cc0) abstractC1004Lw).f1193z > 0) {
                            iM15451e = 1;
                        }
                        if (iM15451e != 0) {
                            return iM15451e * i;
                        }
                    } else if (abstractC1004Lw instanceof AbstractC6181Cc0) {
                        AbstractC6181Cc0 abstractC6181Cc0 = (AbstractC6181Cc0) abstractC1004Lw;
                        int i15 = ((AbstractC6181Cc0) this).f1193z;
                        if (i15 <= 0) {
                            i15 = Integer.MAX_VALUE;
                        }
                        int i16 = abstractC6181Cc0.f1193z;
                        i2 = (i16 > 0 ? i16 : Integer.MAX_VALUE) - i15;
                        iM15451e = i2;
                        if (iM15451e != 0) {
                            return iM15451e * i;
                        }
                    } else {
                        if (((AbstractC6181Cc0) this).f1193z > 0) {
                            iM15451e = -1;
                        }
                        if (iM15451e != 0) {
                            return iM15451e * i;
                        }
                    }
                    iM15451e = 0;
                    if (iM15451e != 0) {
                        return iM15451e * i;
                    }
                } else if ((i10 & 4194304) != 0) {
                    return i;
                }
            } else if ((i6 & 4194304) != 0) {
                if ((i10 & 4194304) == 0) {
                    return -i;
                }
                if (!(this instanceof AbstractC6181Cc0)) {
                    if ((abstractC1004Lw instanceof AbstractC6181Cc0) && ((AbstractC6181Cc0) abstractC1004Lw).m999H()) {
                        iM15451e = 1;
                    }
                    if (iM15451e != 0) {
                        return iM15451e * i;
                    }
                } else if (abstractC1004Lw instanceof AbstractC6181Cc0) {
                    AbstractC6181Cc0 abstractC6181Cc1 = (AbstractC6181Cc0) this;
                    AbstractC6181Cc0 abstractC6181Cc2 = (AbstractC6181Cc0) abstractC1004Lw;
                    i2 = abstractC6181Cc1.f1188B - abstractC6181Cc2.f1188B;
                    if (i2 != 0) {
                        iM15451e = i2;
                    } else {
                        i3 = abstractC6181Cc1.f1187A;
                        i4 = abstractC6181Cc2.f1187A;
                        iM15451e = i3 - i4;
                    }
                    if (iM15451e != 0) {
                        return iM15451e * i;
                    }
                } else {
                    if (((AbstractC6181Cc0) this).m999H()) {
                        iM15451e = -1;
                    }
                    if (iM15451e != 0) {
                        return iM15451e * i;
                    }
                }
                iM15451e = 0;
                if (iM15451e != 0) {
                    return iM15451e * i;
                }
            } else if ((i10 & 4194304) != 0) {
                return i;
            }
            i7++;
        }
    }

    public int hashCode() {
        return this.f5673k.hashCode();
    }

    /* JADX INFO: renamed from: i */
    public abstract long mo385i();

    /* JADX INFO: renamed from: j */
    public final long m3479j() {
        if (this.f5679x == -1) {
            this.f5679x = mo386k();
        }
        return this.f5679x;
    }

    /* JADX INFO: renamed from: k */
    public abstract long mo386k();

    /* JADX INFO: renamed from: l */
    public abstract MediaFile mo387l();

    /* JADX INFO: renamed from: m */
    public abstract String mo3480m();

    /* JADX INFO: renamed from: n */
    public abstract int mo388n();

    /* JADX INFO: renamed from: o */
    public Collection mo3481o(int i) {
        return null;
    }

    /* JADX INFO: renamed from: p */
    public abstract int mo3482p(long j, long j2);

    /* JADX INFO: renamed from: r */
    public MediaFile[] mo389r() {
        return null;
    }

    /* JADX INFO: renamed from: s */
    public Uri[] mo390s() {
        return new Uri[]{this.f5673k};
    }

    public final String toString() {
        return this.f5673k.toString();
    }

    /* JADX INFO: renamed from: u */
    public void mo3483u() {
    }

    /* JADX INFO: renamed from: v */
    public abstract void mo1000v();

    /* JADX INFO: renamed from: x */
    public void mo3484x() {
        int i = 1 >> 0;
        for (Uri uri : mo390s()) {
            synchronized (C3735L.f21326r) {
                C6149Aw0.C0075b c0075b = new C6149Aw0.C0075b(uri);
                C1684UU c1684uu = SF0.f8322J;
                if (c1684uu == null) {
                    c1684uu = null;
                    int i2 = 0 >> 0;
                }
            }
        }
    }

    /* JADX INFO: renamed from: y */
    public abstract boolean mo391y(String str);

    /* JADX INFO: renamed from: z */
    public abstract void mo392z(View view);
}
