package p000;

import org.json.JSONObject;

/* JADX INFO: renamed from: tr */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C5570tr implements InterfaceC6505Oo0 {
    /* JADX INFO: renamed from: b */
    public static C6271Fo0 m15242b(C0148Bl c0148Bl) {
        return new C6271Fo0(System.currentTimeMillis() + ((long) 3600000), new C6271Fo0.C0479b(8), new C6271Fo0.C0478a(true, false, false), 10.0d, 1.2d, 60);
    }

    @Override // p000.InterfaceC6505Oo0
    /* JADX INFO: renamed from: a */
    public final C6271Fo0 mo4109a(C0148Bl c0148Bl, JSONObject jSONObject) {
        return m15242b(c0148Bl);
    }
}
