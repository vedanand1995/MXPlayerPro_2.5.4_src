package p000;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* JADX INFO: renamed from: Le */
/* JADX INFO: loaded from: /home/ubuntu/mx-apk-build/build/apk/classes2.dex */
public abstract class AbstractC0973Le implements InterfaceC0535GP, Serializable {
    public static final Object NO_RECEIVER = a.f5490d;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient InterfaceC0535GP reflected;
    private final String signature;

    /* JADX INFO: renamed from: Le$a */
    public static class a implements Serializable {

        /* JADX INFO: renamed from: d */
        public static final a f5490d = new a();

        private a() {
        }
    }

    public AbstractC0973Le() {
        this(NO_RECEIVER);
    }

    public AbstractC0973Le(Object obj) {
        this(obj, null, null, null, false);
    }

    public AbstractC0973Le(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // p000.InterfaceC0535GP
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // p000.InterfaceC0535GP
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public InterfaceC0535GP compute() {
        InterfaceC0535GP interfaceC0535GP = this.reflected;
        if (interfaceC0535GP != null) {
            return interfaceC0535GP;
        }
        InterfaceC0535GP interfaceC0535GPComputeReflected = computeReflected();
        this.reflected = interfaceC0535GPComputeReflected;
        return interfaceC0535GPComputeReflected;
    }

    public abstract InterfaceC0535GP computeReflected();

    @Override // p000.InterfaceC0444FP
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public InterfaceC0687IP getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return C6161Bi0.m703a(cls);
        }
        C6161Bi0.f799a.getClass();
        return new C7141ea0(cls);
    }

    @Override // p000.InterfaceC0535GP
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public InterfaceC0535GP getReflected() {
        InterfaceC0535GP interfaceC0535GPCompute = compute();
        if (interfaceC0535GPCompute != this) {
            return interfaceC0535GPCompute;
        }
        throw new C5609uQ();
    }

    @Override // p000.InterfaceC0535GP
    public InterfaceC1293PP getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // p000.InterfaceC0535GP
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // p000.InterfaceC0535GP
    public EnumC1369QP getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // p000.InterfaceC0535GP
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // p000.InterfaceC0535GP
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // p000.InterfaceC0535GP
    public boolean isOpen() {
        return getReflected().isOpen();
    }

    @Override // p000.InterfaceC0535GP
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }
}
