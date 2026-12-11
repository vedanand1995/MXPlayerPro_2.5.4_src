package p000;

import com.microsoft.identity.common.java.commands.parameters.IBrokerTokenCommandParameters;
import com.microsoft.identity.common.java.request.BrokerRequestType;

/* JADX INFO: renamed from: TJ */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes.dex */
public final /* synthetic */ class C1594TJ {
    /* JADX INFO: renamed from: a */
    public static boolean m5115a(IBrokerTokenCommandParameters iBrokerTokenCommandParameters) {
        return iBrokerTokenCommandParameters.getRequestType() == BrokerRequestType.BROKER_RT_REQUEST || iBrokerTokenCommandParameters.getRequestType() == BrokerRequestType.RESOLVE_INTERRUPT;
    }
}
