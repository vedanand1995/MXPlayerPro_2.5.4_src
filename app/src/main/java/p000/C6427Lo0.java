package p000;

import android.content.SharedPreferences;
import android.util.Log;
import java.io.File;
import java.io.FileWriter;
import org.json.JSONObject;

/* JADX INFO: renamed from: Lo0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final class C6427Lo0 implements InterfaceC7600ku0<Void, Void> {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ C4864lo f5616d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C6453Mo0 f5617e;

    public C6427Lo0(C6453Mo0 c6453Mo0, C4864lo c4864lo) {
        this.f5617e = c6453Mo0;
        this.f5616d = c4864lo;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r11v7, types: [org.json.JSONObject] */
    /* JADX WARN: Type inference failed for: r2v0, types: [zo] */
    /* JADX WARN: Type inference failed for: r3v0, types: [long] */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.io.Closeable] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.InterfaceC7600ku0
    /* JADX INFO: renamed from: d */
    public final AbstractC7892ov0<Void> mo748d(Void r11) throws Throwable {
        FileWriter fileWriter;
        ?? r12 = (JSONObject) this.f5616d.f27831c.f24629d.submit(new CallableC0476Fn(2, this)).get();
        ?? r0 = 0;
        boolean z = false & false;
        if (r12 != 0) {
            C6453Mo0 c6453Mo0 = this.f5617e;
            C6271Fo0 c6271Fo0M16382a = c6453Mo0.f6031c.m16382a(r12);
            ?? r3 = c6271Fo0M16382a.f2732c;
            PY0 py0 = c6453Mo0.f6033e;
            py0.getClass();
            if (Log.isLoggable("FirebaseCrashlytics", 2)) {
                Log.v("FirebaseCrashlytics", "Writing settings to cache file...", null);
            }
            try {
                try {
                    try {
                        r12.put("expires_at", r3);
                        try {
                            FileWriter fileWriter2 = new FileWriter((File) py0.f7115d);
                            try {
                                fileWriter2.write(r12.toString());
                                fileWriter2.flush();
                                r3 = fileWriter2;
                            } catch (Exception e) {
                                e = e;
                                fileWriter = fileWriter2;
                                Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                                r3 = fileWriter;
                            }
                        } catch (Exception e2) {
                            e = e2;
                            fileWriter = null;
                            Log.e("FirebaseCrashlytics", "Failed to cache settings", e);
                            r3 = fileWriter;
                            C4495hk.m13038b(r3, "Failed to close settings writer.");
                            C6453Mo0.m3644c("Loaded settings: ", r12);
                            String str = c6453Mo0.f6030b.f7210f;
                            SharedPreferences.Editor editorEdit = c6453Mo0.f6029a.getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                            editorEdit.putString("existing_instance_identifier", str);
                            editorEdit.apply();
                            c6453Mo0.f6036h.set(c6271Fo0M16382a);
                            c6453Mo0.f6037i.get().m14602d(c6271Fo0M16382a);
                            return C6304Gv0.m2191e(null);
                        }
                    } catch (Throwable th) {
                        th = th;
                        r0 = r3;
                        C4495hk.m13038b(r0, "Failed to close settings writer.");
                        throw th;
                    }
                } catch (Exception e3) {
                    e = e3;
                }
                C4495hk.m13038b(r3, "Failed to close settings writer.");
                C6453Mo0.m3644c("Loaded settings: ", r12);
                String str2 = c6453Mo0.f6030b.f7210f;
                SharedPreferences.Editor editorEdit2 = c6453Mo0.f6029a.getSharedPreferences("com.google.firebase.crashlytics", 0).edit();
                editorEdit2.putString("existing_instance_identifier", str2);
                editorEdit2.apply();
                c6453Mo0.f6036h.set(c6271Fo0M16382a);
                c6453Mo0.f6037i.get().m14602d(c6271Fo0M16382a);
            } catch (Throwable th2) {
                th = th2;
                C4495hk.m13038b(r0, "Failed to close settings writer.");
                throw th;
            }
        }
        return C6304Gv0.m2191e(null);
    }
}
