package p000;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class e71 implements vv5, Serializable {
    public static final Object NO_RECEIVER = d71.f11276a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient vv5 reflected;
    private final String signature;

    public e71(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // p000.vv5
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // p000.vv5
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public vv5 compute() {
        vv5 vv5Var = this.reflected;
        if (vv5Var != null) {
            return vv5Var;
        }
        vv5 computeReflected = computeReflected();
        this.reflected = computeReflected;
        return computeReflected;
    }

    public vv5 computeReflected() {
        b79.f4369a.getClass();
        return this;
    }

    @Override // p000.uv5
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public wv5 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return b79.m1995a(cls);
        }
        b79.f4369a.getClass();
        return new lu7(cls);
    }

    @Override // p000.vv5
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract vv5 getReflected();

    @Override // p000.vv5
    public zv5 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // p000.vv5
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // p000.vv5
    public aw5 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // p000.vv5
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // p000.vv5
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // p000.vv5
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
