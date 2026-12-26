package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class eo4 extends r61 implements do4, kt5 {
    private final int arity;
    private final int flags;

    public eo4(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = 0;
    }

    @Override // defpackage.r61
    public it5 computeReflected() {
        w59.a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof eo4) {
            eo4 eo4Var = (eo4) obj;
            return getName().equals(eo4Var.getName()) && getSignature().equals(eo4Var.getSignature()) && this.flags == eo4Var.flags && this.arity == eo4Var.arity && co5.a(getBoundReceiver(), eo4Var.getBoundReceiver()) && co5.a(getOwner(), eo4Var.getOwner());
        }
        if (obj instanceof kt5) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // defpackage.do4
    public int getArity() {
        return this.arity;
    }

    @Override // defpackage.r61
    public kt5 getReflected() {
        it5 compute = compute();
        if (compute != this) {
            return (kt5) compute;
        }
        throw new iv2("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // defpackage.kt5
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // defpackage.kt5
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // defpackage.kt5
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // defpackage.kt5
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // defpackage.kt5
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        it5 compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
