package com.google.android.gms.measurement;

import android.content.Context;
import android.os.Bundle;
import androidx.annotation.Keep;
import com.google.android.gms.common.util.VisibleForTesting;
import com.google.android.gms.internal.measurement.zzcl;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import p000.AbstractC8654zR0;
import p000.BN0;
import p000.BW0;
import p000.C6494Od0;
import p000.C7052dK0;
import p000.EL0;
import p000.InterfaceC7140eZ0;

/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@Deprecated
public class AppMeasurement {

    /* JADX INFO: renamed from: b */
    public static volatile AppMeasurement f18026b;

    /* JADX INFO: renamed from: a */
    public final AbstractC8654zR0 f18027a;

    public static class ConditionalUserProperty {

        @Keep
        public boolean mActive;

        @Keep
        public String mAppId;

        @Keep
        public long mCreationTimestamp;

        @Keep
        public String mExpiredEventName;

        @Keep
        public Bundle mExpiredEventParams;

        @Keep
        public String mName;

        @Keep
        public String mOrigin;

        @Keep
        public long mTimeToLive;

        @Keep
        public String mTimedOutEventName;

        @Keep
        public Bundle mTimedOutEventParams;

        @Keep
        public String mTriggerEventName;

        @Keep
        public long mTriggerTimeout;

        @Keep
        public String mTriggeredEventName;

        @Keep
        public Bundle mTriggeredEventParams;

        @Keep
        public long mTriggeredTimestamp;

        @Keep
        public Object mValue;
    }

    public AppMeasurement(BW0 bw0) {
        this.f18027a = new C7052dK0(bw0);
    }

    public AppMeasurement(InterfaceC7140eZ0 interfaceC7140eZ0) {
        this.f18027a = new BN0(interfaceC7140eZ0);
    }

    /* JADX WARN: Unreachable blocks removed: 2, instructions: 2 */
    @Keep
    @Deprecated
    public static AppMeasurement getInstance(Context context) {
        if (f18026b == null) {
            synchronized (AppMeasurement.class) {
                if (f18026b == null) {
                    InterfaceC7140eZ0 interfaceC7140eZ0 = (InterfaceC7140eZ0) FirebaseAnalytics.class.getDeclaredMethod("getScionFrontendApiImplementation", Context.class, Bundle.class).invoke(null, context, null);
                    if (interfaceC7140eZ0 != null) {
                        f18026b = new AppMeasurement(interfaceC7140eZ0);
                    } else {
                        f18026b = new AppMeasurement(BW0.m580r(context, new zzcl(0L, 0L, true, null, null, null, null, null), null));
                    }
                }
            }
        }
        return f18026b;
    }

    @Keep
    public void beginAdUnitExposure(String str) {
        this.f18027a.mo535u(str);
    }

    @Keep
    public void clearConditionalUserProperty(String str, String str2, Bundle bundle) {
        this.f18027a.mo536v(str, str2, bundle);
    }

    @Keep
    public void endAdUnitExposure(String str) {
        this.f18027a.mo537w(str);
    }

    @Keep
    public long generateEventId() {
        return this.f18027a.mo526a();
    }

    @Keep
    public String getAppInstanceId() {
        return this.f18027a.mo527f();
    }

    @Keep
    public List<ConditionalUserProperty> getConditionalUserProperties(String str, String str2) {
        List<Bundle> listMo531q = this.f18027a.mo531q(str, str2);
        ArrayList arrayList = new ArrayList(listMo531q == null ? 0 : listMo531q.size());
        for (Bundle bundle : listMo531q) {
            ConditionalUserProperty conditionalUserProperty = new ConditionalUserProperty();
            C6494Od0.m4096i(bundle);
            conditionalUserProperty.mAppId = (String) EL0.m1543a(bundle, "app_id", String.class, null);
            conditionalUserProperty.mOrigin = (String) EL0.m1543a(bundle, "origin", String.class, null);
            conditionalUserProperty.mName = (String) EL0.m1543a(bundle, "name", String.class, null);
            conditionalUserProperty.mValue = EL0.m1543a(bundle, "value", Object.class, null);
            conditionalUserProperty.mTriggerEventName = (String) EL0.m1543a(bundle, "trigger_event_name", String.class, null);
            conditionalUserProperty.mTriggerTimeout = ((Long) EL0.m1543a(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            conditionalUserProperty.mTimedOutEventName = (String) EL0.m1543a(bundle, "timed_out_event_name", String.class, null);
            conditionalUserProperty.mTimedOutEventParams = (Bundle) EL0.m1543a(bundle, "timed_out_event_params", Bundle.class, null);
            conditionalUserProperty.mTriggeredEventName = (String) EL0.m1543a(bundle, "triggered_event_name", String.class, null);
            conditionalUserProperty.mTriggeredEventParams = (Bundle) EL0.m1543a(bundle, "triggered_event_params", Bundle.class, null);
            conditionalUserProperty.mTimeToLive = ((Long) EL0.m1543a(bundle, "time_to_live", Long.class, 0L)).longValue();
            conditionalUserProperty.mExpiredEventName = (String) EL0.m1543a(bundle, "expired_event_name", String.class, null);
            conditionalUserProperty.mExpiredEventParams = (Bundle) EL0.m1543a(bundle, "expired_event_params", Bundle.class, null);
            conditionalUserProperty.mActive = ((Boolean) EL0.m1543a(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            conditionalUserProperty.mCreationTimestamp = ((Long) EL0.m1543a(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            conditionalUserProperty.mTriggeredTimestamp = ((Long) EL0.m1543a(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(conditionalUserProperty);
        }
        return arrayList;
    }

    @Keep
    public String getCurrentScreenClass() {
        return this.f18027a.mo528h();
    }

    @Keep
    public String getCurrentScreenName() {
        return this.f18027a.mo529m();
    }

    @Keep
    public String getGmpAppId() {
        return this.f18027a.mo530p();
    }

    @Keep
    public int getMaxUserProperties(String str) {
        return this.f18027a.mo538x(str);
    }

    @VisibleForTesting
    @Keep
    public Map<String, Object> getUserProperties(String str, String str2, boolean z) {
        return this.f18027a.mo532r(str, str2, z);
    }

    @Keep
    public void logEventInternal(String str, String str2, Bundle bundle) {
        this.f18027a.mo534t(str, str2, bundle);
    }

    @Keep
    public void setConditionalUserProperty(ConditionalUserProperty conditionalUserProperty) {
        C6494Od0.m4096i(conditionalUserProperty);
        Bundle bundle = new Bundle();
        String str = conditionalUserProperty.mAppId;
        if (str != null) {
            bundle.putString("app_id", str);
        }
        String str2 = conditionalUserProperty.mOrigin;
        if (str2 != null) {
            bundle.putString("origin", str2);
        }
        String str3 = conditionalUserProperty.mName;
        if (str3 != null) {
            bundle.putString("name", str3);
        }
        Object obj = conditionalUserProperty.mValue;
        if (obj != null) {
            EL0.m1545c(bundle, obj);
        }
        String str4 = conditionalUserProperty.mTriggerEventName;
        if (str4 != null) {
            bundle.putString("trigger_event_name", str4);
        }
        bundle.putLong("trigger_timeout", conditionalUserProperty.mTriggerTimeout);
        String str5 = conditionalUserProperty.mTimedOutEventName;
        if (str5 != null) {
            bundle.putString("timed_out_event_name", str5);
        }
        Bundle bundle2 = conditionalUserProperty.mTimedOutEventParams;
        if (bundle2 != null) {
            bundle.putBundle("timed_out_event_params", bundle2);
        }
        String str6 = conditionalUserProperty.mTriggeredEventName;
        if (str6 != null) {
            bundle.putString("triggered_event_name", str6);
        }
        Bundle bundle3 = conditionalUserProperty.mTriggeredEventParams;
        if (bundle3 != null) {
            bundle.putBundle("triggered_event_params", bundle3);
        }
        bundle.putLong("time_to_live", conditionalUserProperty.mTimeToLive);
        String str7 = conditionalUserProperty.mExpiredEventName;
        if (str7 != null) {
            bundle.putString("expired_event_name", str7);
        }
        Bundle bundle4 = conditionalUserProperty.mExpiredEventParams;
        if (bundle4 != null) {
            bundle.putBundle("expired_event_params", bundle4);
        }
        bundle.putLong("creation_timestamp", conditionalUserProperty.mCreationTimestamp);
        bundle.putBoolean("active", conditionalUserProperty.mActive);
        bundle.putLong("triggered_timestamp", conditionalUserProperty.mTriggeredTimestamp);
        this.f18027a.mo533s(bundle);
    }
}
