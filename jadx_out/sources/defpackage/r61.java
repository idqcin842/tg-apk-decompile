package defpackage;

import java.io.Serializable;
import java.lang.annotation.Annotation;
import java.util.List;
import java.util.Map;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class r61 implements it5, Serializable {
    public static final Object NO_RECEIVER = q61.a;
    private final boolean isTopLevel;
    private final String name;
    private final Class owner;
    protected final Object receiver;
    private transient it5 reflected;
    private final String signature;

    public r61(Object obj, Class cls, String str, String str2, boolean z) {
        this.receiver = obj;
        this.owner = cls;
        this.name = str;
        this.signature = str2;
        this.isTopLevel = z;
    }

    @Override // defpackage.it5
    public Object call(Object... objArr) {
        return getReflected().call(objArr);
    }

    @Override // defpackage.it5
    public Object callBy(Map map) {
        return getReflected().callBy(map);
    }

    public it5 compute() {
        it5 it5Var = this.reflected;
        if (it5Var != null) {
            return it5Var;
        }
        it5 computeReflected = computeReflected();
        this.reflected = computeReflected;
        return computeReflected;
    }

    public it5 computeReflected() {
        w59.a.getClass();
        return this;
    }

    @Override // defpackage.ht5
    public List<Annotation> getAnnotations() {
        return getReflected().getAnnotations();
    }

    public Object getBoundReceiver() {
        return this.receiver;
    }

    public String getName() {
        return this.name;
    }

    public jt5 getOwner() {
        Class cls = this.owner;
        if (cls == null) {
            return null;
        }
        if (!this.isTopLevel) {
            return w59.a(cls);
        }
        w59.a.getClass();
        return new as7(cls);
    }

    @Override // defpackage.it5
    public List<Object> getParameters() {
        return getReflected().getParameters();
    }

    public abstract it5 getReflected();

    @Override // defpackage.it5
    public mt5 getReturnType() {
        getReflected().getReturnType();
        return null;
    }

    public String getSignature() {
        return this.signature;
    }

    @Override // defpackage.it5
    public List<Object> getTypeParameters() {
        return getReflected().getTypeParameters();
    }

    @Override // defpackage.it5
    public nt5 getVisibility() {
        return getReflected().getVisibility();
    }

    @Override // defpackage.it5
    public boolean isAbstract() {
        return getReflected().isAbstract();
    }

    @Override // defpackage.it5
    public boolean isFinal() {
        return getReflected().isFinal();
    }

    @Override // defpackage.it5
    public boolean isOpen() {
        return getReflected().isOpen();
    }
}
