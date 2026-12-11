package com.google.android.gms.cast;

import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.text.TextUtils;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.microsoft.identity.common.java.providers.microsoft.azureactivedirectory.AzureActiveDirectoryAuthorizationRequest;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import p000.C4952mq;
import p000.C5140p0;
import p000.C5784wg;
import p000.C7201fN0;
import p000.C7788nQ0;
import p000.C8071rK0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public class MediaMetadata extends AbstractSafeParcelable {

    /* JADX INFO: renamed from: p */
    public static final C4952mq f17630p;

    /* JADX INFO: renamed from: d */
    public final ArrayList f17631d;

    /* JADX INFO: renamed from: e */
    public final Bundle f17632e;

    /* JADX INFO: renamed from: k */
    public int f17633k;

    /* JADX INFO: renamed from: n */
    public static final String[] f17629n = {AzureActiveDirectoryAuthorizationRequest.Prompt.AUTO, "String", "int", "double", "ISO-8601 date String", "Time in milliseconds as long"};
    public static final Parcelable.Creator<MediaMetadata> CREATOR = new C7788nQ0();

    static {
        C4952mq c4952mq = new C4952mq();
        c4952mq.m13879a(4, "com.google.android.gms.cast.metadata.CREATION_DATE", "creationDateTime");
        c4952mq.m13879a(4, "com.google.android.gms.cast.metadata.RELEASE_DATE", "releaseDate");
        c4952mq.m13879a(4, "com.google.android.gms.cast.metadata.BROADCAST_DATE", "originalAirdate");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.TITLE", "title");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.SUBTITLE", "subtitle");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.ARTIST", "artist");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "albumArtist");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.ALBUM_TITLE", "albumName");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.COMPOSER", "composer");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.DISC_NUMBER", "discNumber");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.TRACK_NUMBER", "trackNumber");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.SEASON_NUMBER", "season");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "episode");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.SERIES_TITLE", "seriesTitle");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.STUDIO", "studio");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.WIDTH", "width");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.HEIGHT", "height");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.LOCATION_NAME", "location");
        c4952mq.m13879a(3, "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "latitude");
        c4952mq.m13879a(3, "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "longitude");
        c4952mq.m13879a(5, "com.google.android.gms.cast.metadata.SECTION_DURATION", "sectionDuration");
        c4952mq.m13879a(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "sectionStartTimeInMedia");
        c4952mq.m13879a(5, "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "sectionStartAbsoluteTime");
        c4952mq.m13879a(5, "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "sectionStartTimeInContainer");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID", "queueItemId");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.BOOK_TITLE", "bookTitle");
        c4952mq.m13879a(2, "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "chapterNumber");
        c4952mq.m13879a(1, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "chapterTitle");
        f17630p = c4952mq;
    }

    public MediaMetadata() {
        this(0);
    }

    public MediaMetadata(int i) {
        this(new ArrayList(), new Bundle(), i);
    }

    public MediaMetadata(ArrayList arrayList, Bundle bundle, int i) {
        this.f17631d = arrayList;
        this.f17632e = bundle;
        this.f17633k = i;
    }

    /* JADX INFO: renamed from: Y */
    public static void m9800Y(int i, String str) {
        if (TextUtils.isEmpty(str)) {
            throw new IllegalArgumentException("null and empty keys are not allowed");
        }
        Integer num = (Integer) ((HashMap) f17630p.f28303k).get(str);
        int iIntValue = num != null ? num.intValue() : 0;
        if (iIntValue != i && iIntValue != 0) {
            throw new IllegalArgumentException(C5140p0.m14233f("Value for ", str, " must be a ", f17629n[i]));
        }
    }

    /* JADX INFO: renamed from: b0 */
    public static boolean m9801b0(Bundle bundle, Bundle bundle2) {
        if (bundle.size() != bundle2.size()) {
            return false;
        }
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            Object obj2 = bundle2.get(str);
            if ((obj instanceof Bundle) && (obj2 instanceof Bundle) && !m9801b0((Bundle) obj, (Bundle) obj2)) {
                return false;
            }
            if (obj == null) {
                if (obj2 != null || !bundle2.containsKey(str)) {
                    return false;
                }
            } else if (!obj.equals(obj2)) {
                return false;
            }
        }
        return true;
    }

    /* JADX INFO: renamed from: X */
    public final String m9802X(String str) {
        m9800Y(1, str);
        return this.f17632e.getString(str);
    }

    /* JADX INFO: renamed from: Z */
    public final JSONObject m9803Z() {
        ArrayList arrayList;
        Iterator it;
        Bundle bundle;
        JSONObject jSONObject = new JSONObject();
        try {
            try {
                jSONObject.put("metadataType", this.f17633k);
                while (true) {
                    boolean zHasNext = it.hasNext();
                    bundle = this.f17632e;
                    if (!zHasNext) {
                        break;
                    }
                    String str = (String) it.next();
                    if (str != null && bundle.containsKey(str)) {
                        C4952mq c4952mq = f17630p;
                        String str2 = (String) ((HashMap) c4952mq.f28301d).get(str);
                        if (str2 != null) {
                            Integer num = (Integer) ((HashMap) c4952mq.f28303k).get(str);
                            int iIntValue = num != null ? num.intValue() : 0;
                            if (iIntValue != 1) {
                                if (iIntValue == 2) {
                                    jSONObject.put(str2, bundle.getInt(str));
                                } else if (iIntValue == 3) {
                                    jSONObject.put(str2, bundle.getDouble(str));
                                } else if (iIntValue != 4) {
                                    if (iIntValue == 5) {
                                        long j = bundle.getLong(str);
                                        Pattern pattern = C5784wg.f33063a;
                                        jSONObject.put(str2, j / 1000.0d);
                                    }
                                }
                            }
                            jSONObject.put(str2, bundle.getString(str));
                        }
                    }
                }
            } catch (JSONException unused) {
            }
            it = arrayList.iterator();
            for (String str3 : bundle.keySet()) {
                if (!str3.startsWith("com.google.")) {
                    Object obj = bundle.get(str3);
                    if (obj instanceof String) {
                        jSONObject.put(str3, obj);
                    } else if (obj instanceof Integer) {
                        jSONObject.put(str3, obj);
                    } else if (obj instanceof Double) {
                        jSONObject.put(str3, obj);
                    }
                }
            }
        } catch (JSONException unused2) {
        }
        JSONArray jSONArrayM14731b = C8071rK0.m14731b(this.f17631d);
        if (jSONArrayM14731b.length() != 0) {
            try {
                jSONObject.put("images", jSONArrayM14731b);
            } catch (JSONException unused3) {
            }
        }
        arrayList = new ArrayList();
        int i = this.f17633k;
        if (i == 0) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        return jSONObject;
    }

    /* JADX INFO: renamed from: a0 */
    public final void m9804a0(JSONObject jSONObject) {
        HashSet hashSet;
        Bundle bundle = this.f17632e;
        bundle.clear();
        ArrayList arrayList = this.f17631d;
        arrayList.clear();
        this.f17633k = 0;
        try {
            this.f17633k = jSONObject.getInt("metadataType");
        } catch (JSONException unused) {
        }
        JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("images");
        if (jSONArrayOptJSONArray != null) {
            C8071rK0.m14732c(arrayList, jSONArrayOptJSONArray);
        }
        ArrayList arrayList2 = new ArrayList();
        int i = this.f17633k;
        if (i == 0) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 1) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.STUDIO", "com.google.android.gms.cast.metadata.SUBTITLE", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 2) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.SERIES_TITLE", "com.google.android.gms.cast.metadata.SEASON_NUMBER", "com.google.android.gms.cast.metadata.EPISODE_NUMBER", "com.google.android.gms.cast.metadata.BROADCAST_DATE");
        } else if (i == 3) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ALBUM_TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.ALBUM_ARTIST", "com.google.android.gms.cast.metadata.COMPOSER", "com.google.android.gms.cast.metadata.TRACK_NUMBER", "com.google.android.gms.cast.metadata.DISC_NUMBER", "com.google.android.gms.cast.metadata.RELEASE_DATE");
        } else if (i == 4) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.ARTIST", "com.google.android.gms.cast.metadata.LOCATION_NAME", "com.google.android.gms.cast.metadata.LOCATION_LATITUDE", "com.google.android.gms.cast.metadata.LOCATION_LONGITUDE", "com.google.android.gms.cast.metadata.WIDTH", "com.google.android.gms.cast.metadata.HEIGHT", "com.google.android.gms.cast.metadata.CREATION_DATE");
        } else if (i == 5) {
            Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.CHAPTER_TITLE", "com.google.android.gms.cast.metadata.CHAPTER_NUMBER", "com.google.android.gms.cast.metadata.TITLE", "com.google.android.gms.cast.metadata.BOOK_TITLE", "com.google.android.gms.cast.metadata.SUBTITLE");
        }
        Collections.addAll(arrayList2, "com.google.android.gms.cast.metadata.SECTION_DURATION", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_MEDIA", "com.google.android.gms.cast.metadata.SECTION_START_ABSOLUTE_TIME", "com.google.android.gms.cast.metadata.SECTION_START_TIME_IN_CONTAINER", "com.google.android.gms.cast.metadata.QUEUE_ITEM_ID");
        HashSet hashSet2 = new HashSet(arrayList2);
        try {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next2 = itKeys.next();
                if (next2 != null && !"metadataType".equals(next2)) {
                    C4952mq c4952mq = f17630p;
                    String str = (String) ((HashMap) c4952mq.f28302e).get(next2);
                    if (str == null) {
                        hashSet = hashSet2;
                        Object obj = jSONObject.get(next2);
                        if (obj instanceof String) {
                            bundle.putString(next2, (String) obj);
                        } else if (obj instanceof Integer) {
                            bundle.putInt(next2, ((Integer) obj).intValue());
                        } else if (obj instanceof Double) {
                            bundle.putDouble(next2, ((Double) obj).doubleValue());
                        }
                    } else if (hashSet2.contains(str)) {
                        try {
                            Object obj2 = jSONObject.get(next2);
                            if (obj2 != null) {
                                Integer num = (Integer) ((HashMap) c4952mq.f28303k).get(str);
                                int iIntValue = num != null ? num.intValue() : 0;
                                if (iIntValue == 1) {
                                    hashSet = hashSet2;
                                    if (obj2 instanceof String) {
                                        bundle.putString(str, (String) obj2);
                                    }
                                } else if (iIntValue == 2) {
                                    hashSet = hashSet2;
                                    if (obj2 instanceof Integer) {
                                        bundle.putInt(str, ((Integer) obj2).intValue());
                                    }
                                } else if (iIntValue == 3) {
                                    hashSet = hashSet2;
                                    double dOptDouble = jSONObject.optDouble(next2);
                                    if (!Double.isNaN(dOptDouble)) {
                                        bundle.putDouble(str, dOptDouble);
                                    }
                                } else if (iIntValue == 4) {
                                    hashSet = hashSet2;
                                    if (obj2 instanceof String) {
                                        String str2 = (String) obj2;
                                        if (C8071rK0.m14730a(str2) != null) {
                                            bundle.putString(str, str2);
                                        }
                                    }
                                } else if (iIntValue == 5) {
                                    long jOptLong = jSONObject.optLong(next2);
                                    Pattern pattern = C5784wg.f33063a;
                                    hashSet = hashSet2;
                                    try {
                                        bundle.putLong(str, jOptLong * 1000);
                                    } catch (JSONException unused2) {
                                    }
                                }
                            }
                        } catch (JSONException unused3) {
                            hashSet = hashSet2;
                        }
                    }
                    hashSet2 = hashSet;
                }
            }
        } catch (JSONException unused4) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MediaMetadata)) {
            return false;
        }
        MediaMetadata mediaMetadata = (MediaMetadata) obj;
        return m9801b0(this.f17632e, mediaMetadata.f17632e) && this.f17631d.equals(mediaMetadata.f17631d);
    }

    public final int hashCode() {
        int iHashCode = 17;
        Bundle bundle = this.f17632e;
        if (bundle != null) {
            Iterator<String> it = bundle.keySet().iterator();
            while (it.hasNext()) {
                Object obj = bundle.get(it.next());
                iHashCode = (iHashCode * 31) + (obj != null ? obj.hashCode() : 0);
            }
        }
        return this.f17631d.hashCode() + (iHashCode * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iM12604x = C7201fN0.m12604x(20293, parcel);
        C7201fN0.m12603w(parcel, 2, this.f17631d);
        C7201fN0.m12595o(parcel, 3, this.f17632e);
        int i2 = this.f17633k;
        C7201fN0.m12581B(parcel, 4, 4);
        parcel.writeInt(i2);
        C7201fN0.m12580A(iM12604x, parcel);
    }
}
