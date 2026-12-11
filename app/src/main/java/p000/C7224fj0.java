package p000;

import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.Map;
import javax.net.ssl.HttpsURLConnection;
import org.json.JSONObject;

/* JADX INFO: renamed from: fj0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
@InterfaceC6047zq(m16391c = "com.google.firebase.sessions.settings.RemoteSettingsFetcher$doConfigFetch$2", m16392f = "RemoteSettingsFetcher.kt", m16393l = {68, 70, 73}, m16394m = "invokeSuspend")
public final class C7224fj0 extends AbstractC8683zu0 implements InterfaceC1665UD<InterfaceC4789kn, InterfaceC5559tm<? super C8133sA0>, Object> {

    /* JADX INFO: renamed from: d */
    public int f25202d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C7297gj0 f25203e;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ Object f25204k;

    /* JADX INFO: renamed from: n */
    public final /* synthetic */ C7151ej0.C4209b f25205n;

    /* JADX INFO: renamed from: p */
    public final /* synthetic */ C7151ej0.C4210c f25206p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C7224fj0(C7297gj0 c7297gj0, Map map, C7151ej0.C4209b c4209b, C7151ej0.C4210c c4210c, InterfaceC5559tm interfaceC5559tm) {
        super(2, interfaceC5559tm);
        this.f25203e = c7297gj0;
        this.f25204k = map;
        this.f25205n = c4209b;
        this.f25206p = c4210c;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Map] */
    @Override // p000.AbstractC2915cb
    public final InterfaceC5559tm<C8133sA0> create(Object obj, InterfaceC5559tm<?> interfaceC5559tm) {
        C7151ej0.C4209b c4209b = this.f25205n;
        C7151ej0.C4210c c4210c = this.f25206p;
        return new C7224fj0(this.f25203e, this.f25204k, c4209b, c4210c, interfaceC5559tm);
    }

    @Override // p000.InterfaceC1665UD
    public final Object invoke(InterfaceC4789kn interfaceC4789kn, InterfaceC5559tm<? super C8133sA0> interfaceC5559tm) {
        return ((C7224fj0) create(interfaceC4789kn, interfaceC5559tm)).invokeSuspend(C8133sA0.f30808a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v7, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r7v0, types: [T, java.lang.String] */
    @Override // p000.AbstractC2915cb
    public final Object invokeSuspend(Object obj) {
        EnumC4948mn enumC4948mn = EnumC4948mn.f28279d;
        int i = this.f25202d;
        C7151ej0.C4210c c4210c = this.f25206p;
        try {
            if (i == 0) {
                C6163Bk0.m704a(obj);
                HttpsURLConnection httpsURLConnection = (HttpsURLConnection) C7297gj0.m12842a(this.f25203e).openConnection();
                httpsURLConnection.setRequestMethod("GET");
                httpsURLConnection.setRequestProperty("Accept", "application/json");
                for (Map.Entry entry : this.f25204k.entrySet()) {
                    httpsURLConnection.setRequestProperty((String) entry.getKey(), (String) entry.getValue());
                }
                int responseCode = httpsURLConnection.getResponseCode();
                if (responseCode == 200) {
                    InputStream inputStream = httpsURLConnection.getInputStream();
                    BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(inputStream));
                    StringBuilder sb = new StringBuilder();
                    C6135Ai0 c6135Ai0 = new C6135Ai0();
                    while (true) {
                        ?? line = bufferedReader.readLine();
                        c6135Ai0.f265d = line;
                        if (line == 0) {
                            break;
                        }
                        sb.append((String) line);
                    }
                    bufferedReader.close();
                    inputStream.close();
                    JSONObject jSONObject = new JSONObject(sb.toString());
                    C7151ej0.C4209b c4209b = this.f25205n;
                    this.f25202d = 1;
                    if (c4209b.invoke(jSONObject, this) == enumC4948mn) {
                        return enumC4948mn;
                    }
                } else {
                    String str = "Bad response code: " + responseCode;
                    this.f25202d = 2;
                    if (c4210c.invoke(str, this) == enumC4948mn) {
                        return enumC4948mn;
                    }
                }
            } else {
                if (i != 1 && i != 2 && i != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                C6163Bk0.m704a(obj);
            }
        } catch (Exception e) {
            String message = e.getMessage();
            if (message == null) {
                message = e.toString();
            }
            this.f25202d = 3;
            if (c4210c.invoke(message, this) == enumC4948mn) {
                return enumC4948mn;
            }
        }
        return C8133sA0.f30808a;
    }
}
