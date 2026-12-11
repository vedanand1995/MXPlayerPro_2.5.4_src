package com.mxtech.p020x.p021kv;

import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.microsoft.identity.common.adal.internal.AuthenticationConstants;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import p000.AbstractC4911mQ;
import p000.C0792Jj;
import p000.C1657U6;
import p000.C5046o0;
import p000.C5474sw;
import p000.C6932bj0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public final class KeyValueProvider extends ContentProvider {

    public static final class KeyValueGroup implements Parcelable {
        public static final C4019a CREATOR = new C4019a();

        /* JADX INFO: renamed from: d */
        public String f23541d;

        /* JADX INFO: renamed from: e */
        public int f23542e;

        /* JADX INFO: renamed from: k */
        public int f23543k;

        /* JADX INFO: renamed from: n */
        public boolean f23544n;

        /* JADX INFO: renamed from: p */
        public float f23545p;

        /* JADX INFO: renamed from: q */
        public long f23546q;

        /* JADX INFO: renamed from: r */
        public String f23547r;

        /* JADX INFO: renamed from: t */
        public Set<String> f23548t;

        /* JADX INFO: renamed from: com.mxtech.x.kv.KeyValueProvider$KeyValueGroup$a */
        public static final class C4019a implements Parcelable.Creator<KeyValueGroup> {
            @Override // android.os.Parcelable.Creator
            public final KeyValueGroup createFromParcel(Parcel parcel) {
                return new KeyValueGroup(parcel);
            }

            @Override // android.os.Parcelable.Creator
            public final KeyValueGroup[] newArray(int i) {
                return new KeyValueGroup[i];
            }
        }

        public KeyValueGroup(Parcel parcel) {
            this.f23542e = parcel.readInt();
            this.f23541d = parcel.readString();
            int i = this.f23542e;
            if (i == 1) {
                this.f23543k = parcel.readInt();
                return;
            }
            if (i == 2) {
                this.f23544n = parcel.readInt() == 1;
                return;
            }
            if (i == 4) {
                this.f23546q = parcel.readLong();
                return;
            }
            if (i == 3) {
                this.f23545p = parcel.readFloat();
                return;
            }
            if (i == 5) {
                this.f23547r = parcel.readString();
            } else if (i == 6) {
                ArrayList arrayList = new ArrayList();
                parcel.readStringList(arrayList);
                this.f23548t = C0792Jj.m2948Z(arrayList);
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            if (parcel == null) {
                return;
            }
            parcel.writeInt(this.f23542e);
            parcel.writeString(this.f23541d);
            int i2 = this.f23542e;
            if (i2 == 1) {
                parcel.writeInt(this.f23543k);
                return;
            }
            if (i2 == 2) {
                if (this.f23544n) {
                    parcel.writeInt(1);
                    return;
                } else {
                    parcel.writeInt(0);
                    return;
                }
            }
            if (i2 == 4) {
                parcel.writeLong(this.f23546q);
                return;
            }
            if (i2 == 3) {
                parcel.writeFloat(this.f23545p);
                return;
            }
            if (i2 == 5) {
                parcel.writeString(this.f23547r);
            } else if (i2 == 6) {
                Set<String> set = this.f23548t;
                parcel.writeStringList(set != null ? C0792Jj.m2947Y(set) : null);
            }
        }
    }

    public static final class KeyValueMap implements Parcelable {
        public static final C4020a CREATOR = new C4020a();

        /* JADX INFO: renamed from: d */
        public Map<String, ? extends Object> f23549d;

        /* JADX INFO: renamed from: com.mxtech.x.kv.KeyValueProvider$KeyValueMap$a */
        public static final class C4020a implements Parcelable.Creator<KeyValueMap> {
            @Override // android.os.Parcelable.Creator
            public final KeyValueMap createFromParcel(Parcel parcel) {
                Set<String> set;
                KeyValueMap keyValueMap = new KeyValueMap();
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                keyValueMap.f23549d = linkedHashMap;
                int i = parcel.readInt();
                if (i != 0 && 1 <= i) {
                    int i2 = 1;
                    while (true) {
                        KeyValueGroup keyValueGroup = new KeyValueGroup(parcel);
                        int i3 = keyValueGroup.f23542e;
                        if (i3 == 1) {
                            linkedHashMap.put(keyValueGroup.f23541d, Integer.valueOf(keyValueGroup.f23543k));
                        } else if (i3 == 2) {
                            linkedHashMap.put(keyValueGroup.f23541d, Boolean.valueOf(keyValueGroup.f23544n));
                        } else if (i3 == 4) {
                            linkedHashMap.put(keyValueGroup.f23541d, Long.valueOf(keyValueGroup.f23546q));
                        } else if (i3 == 3) {
                            linkedHashMap.put(keyValueGroup.f23541d, Float.valueOf(keyValueGroup.f23545p));
                        } else if (i3 == 5) {
                            String str = keyValueGroup.f23547r;
                            if (str != null) {
                                linkedHashMap.put(keyValueGroup.f23541d, str);
                            }
                        } else if (i3 == 6 && (set = keyValueGroup.f23548t) != null) {
                            linkedHashMap.put(keyValueGroup.f23541d, set);
                        }
                        if (i2 == i) {
                            break;
                        }
                        i2++;
                    }
                }
                return keyValueMap;
            }

            @Override // android.os.Parcelable.Creator
            public final KeyValueMap[] newArray(int i) {
                return new KeyValueMap[i];
            }
        }

        @Override // android.os.Parcelable
        public final int describeContents() {
            return 0;
        }

        @Override // android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            if (parcel == null) {
                return;
            }
            Map<String, ? extends Object> map = this.f23549d;
            parcel.writeInt((map == null ? null : map).size());
            for (Map.Entry<String, ? extends Object> entry : (map != null ? map : null).entrySet()) {
                KeyValueGroup keyValueGroup = new KeyValueGroup();
                keyValueGroup.f23541d = entry.getKey();
                Object value = entry.getValue();
                if (value instanceof Integer) {
                    keyValueGroup.f23542e = 1;
                    keyValueGroup.f23543k = ((Integer) value).intValue();
                } else if (value instanceof Boolean) {
                    keyValueGroup.f23542e = 2;
                    keyValueGroup.f23544n = ((Boolean) value).booleanValue();
                } else if (value instanceof Long) {
                    keyValueGroup.f23542e = 4;
                    keyValueGroup.f23546q = ((Long) value).longValue();
                } else if (value instanceof Float) {
                    keyValueGroup.f23542e = 3;
                    keyValueGroup.f23545p = ((Float) value).floatValue();
                } else if (value instanceof String) {
                    keyValueGroup.f23542e = 5;
                    keyValueGroup.f23547r = (String) value;
                } else if (value instanceof Set) {
                    keyValueGroup.f23542e = 6;
                    keyValueGroup.f23548t = (Set) value;
                }
                keyValueGroup.writeToParcel(parcel, 0);
            }
        }
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.content.ContentProvider
    public final Bundle call(String str, String str2, Bundle bundle) {
        AbstractC4911mQ abstractC4911mQM11987w;
        if (str.length() != 0 && bundle != null) {
            if (!AbstractC4911mQ.f28106a) {
                synchronized (AbstractC4911mQ.class) {
                    try {
                        if (!AbstractC4911mQ.f28106a) {
                            if (AbstractC4911mQ.f28107b) {
                                MXKeyValue.m11988x(AbstractC4911mQ.f28108c);
                            } else {
                                C6932bj0.f16459f = AbstractC4911mQ.f28108c;
                                StringBuilder sb = new StringBuilder(AuthenticationConstants.BrokerContentProvider.CONTENT_SCHEME);
                                Context context = C6932bj0.f16459f;
                                sb.append(context != null ? context.getPackageName() : null);
                                sb.append(".kv");
                                C6932bj0.f16460g = Uri.parse(sb.toString());
                            }
                            AbstractC4911mQ.f28106a = true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
            synchronized (AbstractC4911mQ.class) {
                try {
                    abstractC4911mQM11987w = AbstractC4911mQ.f28107b ? MXKeyValue.m11987w(str) : C6932bj0.m9195v(str);
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            if (str2 != null) {
                switch (str2.hashCode()) {
                    case -934610812:
                        if (str2.equals("remove")) {
                            String string = bundle.getString("__key__");
                            if (string == null) {
                                throw new RuntimeException("key shouldn't be null.");
                            }
                            abstractC4911mQM11987w.mo9207l(string);
                        }
                        break;
                    case -567445985:
                        if (str2.equals("contains")) {
                            String string2 = bundle.getString("__key__");
                            if (string2 == null) {
                                throw new RuntimeException("key shouldn't be null.");
                            }
                            boolean zMo9198c = abstractC4911mQM11987w.mo9198c(string2);
                            Bundle bundle2 = new Bundle();
                            bundle2.putBoolean("contains", zMo9198c);
                            return bundle2;
                        }
                        break;
                    case 102230:
                        if (str2.equals("get")) {
                            String string3 = bundle.getString("__key__");
                            if (string3 == null) {
                                throw new RuntimeException("key shouldn't be null.");
                            }
                            int i = bundle.getInt("__type__", -1);
                            if (i == -1) {
                                throw new RuntimeException("type shouldn't be null.");
                            }
                            switch (i) {
                                case 1:
                                    int iMo9203h = abstractC4911mQM11987w.mo9203h(bundle.getInt("__value__"), string3);
                                    Bundle bundle3 = new Bundle();
                                    bundle3.putInt("__value__", iMo9203h);
                                    return bundle3;
                                case 2:
                                    boolean zMo9201f = abstractC4911mQM11987w.mo9201f(string3, bundle.getBoolean("__value__"));
                                    Bundle bundle4 = new Bundle();
                                    bundle4.putBoolean("__value__", zMo9201f);
                                    return bundle4;
                                case 3:
                                    float fMo9202g = abstractC4911mQM11987w.mo9202g(string3, bundle.getFloat("__value__"));
                                    Bundle bundle5 = new Bundle();
                                    bundle5.putFloat("__value__", fMo9202g);
                                    return bundle5;
                                case 4:
                                    long jMo9204i = abstractC4911mQM11987w.mo9204i(bundle.getLong("__value__"), string3);
                                    Bundle bundle6 = new Bundle();
                                    bundle6.putLong("__value__", jMo9204i);
                                    return bundle6;
                                case 5:
                                    String strMo9205j = abstractC4911mQM11987w.mo9205j(string3);
                                    Bundle bundle7 = new Bundle();
                                    bundle7.putString("__value__", strMo9205j);
                                    return bundle7;
                                case 6:
                                    Set<String> setMo9206k = abstractC4911mQM11987w.mo9206k(string3);
                                    Bundle bundle8 = new Bundle();
                                    if (setMo9206k != null) {
                                        bundle8.putStringArray("__value__", (String[]) setMo9206k.toArray(new String[0]));
                                    } else {
                                        bundle8.putStringArray("__value__", null);
                                    }
                                    return bundle8;
                                case 7:
                                    Map mapMo9199d = string3.equals("/|") ? abstractC4911mQM11987w.mo9199d() : abstractC4911mQM11987w.mo9200e(string3);
                                    KeyValueMap keyValueMap = new KeyValueMap();
                                    keyValueMap.f23549d = mapMo9199d;
                                    Bundle bundle9 = new Bundle();
                                    bundle9.putParcelable("__value__", keyValueMap);
                                    return bundle9;
                            }
                        }
                        break;
                    case 113762:
                        if (str2.equals("set")) {
                            String string4 = bundle.getString("__key__");
                            if (string4 == null) {
                                throw new RuntimeException("key shouldn't be null.");
                            }
                            int i2 = bundle.getInt("__type__", -1);
                            if (i2 == -1) {
                                throw new RuntimeException("type shouldn't be null.");
                            }
                            switch (i2) {
                                case 1:
                                    abstractC4911mQM11987w.mo9210o(bundle.getInt("__value__"), string4);
                                    break;
                                case 2:
                                    abstractC4911mQM11987w.mo9208m(string4, bundle.getBoolean("__value__"));
                                    break;
                                case 3:
                                    abstractC4911mQM11987w.mo9209n(string4, bundle.getFloat("__value__"));
                                    break;
                                case 4:
                                    abstractC4911mQM11987w.mo9211p(bundle.getLong("__value__"), string4);
                                    break;
                                case 5:
                                    abstractC4911mQM11987w.mo9212q(string4, bundle.getString("__value__"));
                                    break;
                                case 6:
                                    String[] stringArray = bundle.getStringArray("__value__");
                                    if (stringArray == null) {
                                        abstractC4911mQM11987w.mo9213r(C5474sw.f31313d, string4);
                                    } else {
                                        abstractC4911mQM11987w.mo9213r(C1657U6.m5283L(stringArray), string4);
                                    }
                                    break;
                            }
                        }
                        break;
                    case 94746189:
                        if (str2.equals("clear")) {
                            String string5 = bundle.getString("__key__");
                            if (string5 == null || string5.length() == 0) {
                                abstractC4911mQM11987w.mo9196a();
                            } else {
                                abstractC4911mQM11987w.mo9197b(string5);
                            }
                        }
                        break;
                    case 97532676:
                        if (str2.equals("flush")) {
                            String string6 = bundle.getString("__prefix__");
                            KeyValueMap keyValueMap2 = (KeyValueMap) bundle.getParcelable("__value__");
                            if (string6 == null || string6.length() == 0) {
                                abstractC4911mQM11987w.mo9196a();
                                Map<String, ? extends Object> map = keyValueMap2.f23549d;
                                for (Map.Entry<String, ? extends Object> entry : (map != null ? map : null).entrySet()) {
                                    Object value = entry.getValue();
                                    if (value != null) {
                                        String key = entry.getKey();
                                        if (value instanceof Integer) {
                                            abstractC4911mQM11987w.mo9210o(((Number) value).intValue(), key);
                                        } else if (value instanceof Long) {
                                            abstractC4911mQM11987w.mo9211p(((Number) value).longValue(), key);
                                        } else if (value instanceof Boolean) {
                                            abstractC4911mQM11987w.mo9208m(key, ((Boolean) value).booleanValue());
                                        } else if (value instanceof String) {
                                            abstractC4911mQM11987w.mo9212q(key, (String) value);
                                        } else if (value instanceof Set) {
                                            abstractC4911mQM11987w.mo9213r((Set) value, key);
                                        } else if (value instanceof Float) {
                                            abstractC4911mQM11987w.mo9209n(key, ((Number) value).floatValue());
                                        }
                                    }
                                }
                            } else {
                                abstractC4911mQM11987w.mo9197b(string6);
                                Map<String, ? extends Object> map2 = keyValueMap2.f23549d;
                                for (Map.Entry<String, ? extends Object> entry2 : (map2 != null ? map2 : null).entrySet()) {
                                    Object value2 = entry2.getValue();
                                    if (value2 != null) {
                                        String key2 = entry2.getKey();
                                        if (value2 instanceof Integer) {
                                            abstractC4911mQM11987w.mo9210o(((Number) value2).intValue(), C5046o0.m14003f(string6, key2));
                                        } else if (value2 instanceof Long) {
                                            abstractC4911mQM11987w.mo9211p(((Number) value2).longValue(), C5046o0.m14003f(string6, key2));
                                        } else if (value2 instanceof Boolean) {
                                            abstractC4911mQM11987w.mo9208m(C5046o0.m14003f(string6, key2), ((Boolean) value2).booleanValue());
                                        } else if (value2 instanceof String) {
                                            abstractC4911mQM11987w.mo9212q(C5046o0.m14003f(string6, key2), (String) value2);
                                        } else if (value2 instanceof Set) {
                                            abstractC4911mQM11987w.mo9213r((Set) value2, C5046o0.m14003f(string6, key2));
                                        } else if (value2 instanceof Float) {
                                            abstractC4911mQM11987w.mo9209n(C5046o0.m14003f(string6, key2), ((Number) value2).floatValue());
                                        }
                                    }
                                }
                            }
                        }
                        break;
                }
            }
            return new Bundle();
        }
        return new Bundle();
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        synchronized (AbstractC4911mQ.class) {
            AbstractC4911mQ.f28107b = true;
        }
        Context context = getContext();
        Context applicationContext = context != null ? context.getApplicationContext() : null;
        if (applicationContext == null) {
            applicationContext = getContext();
        }
        AbstractC4911mQ.m13834s(applicationContext);
        return true;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
