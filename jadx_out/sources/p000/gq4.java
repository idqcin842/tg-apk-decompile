package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class gq4 extends e71 implements fq4, xv5 {
    private final int arity;
    private final int flags;

    public gq4(int i, Object obj, Class cls, String str, String str2, int i2) {
        super(obj, cls, str, str2, (i2 & 1) == 1);
        this.arity = i;
        this.flags = 0;
    }

    @Override // p000.e71
    public vv5 computeReflected() {
        b79.f4369a.getClass();
        return this;
    }

    public boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof gq4) {
            gq4 gq4Var = (gq4) obj;
            return getName().equals(gq4Var.getName()) && getSignature().equals(gq4Var.getSignature()) && this.flags == gq4Var.flags && this.arity == gq4Var.arity && xq5.m32173a(getBoundReceiver(), gq4Var.getBoundReceiver()) && xq5.m32173a(getOwner(), gq4Var.getOwner());
        }
        if (obj instanceof xv5) {
            return obj.equals(compute());
        }
        return false;
    }

    @Override // p000.fq4
    public int getArity() {
        return this.arity;
    }

    @Override // p000.e71
    public xv5 getReflected() {
        vv5 compute = compute();
        if (compute != this) {
            return (xv5) compute;
        }
        throw new iv2("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    public int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner() == null ? 0 : getOwner().hashCode() * 31)) * 31);
    }

    @Override // p000.xv5
    public boolean isExternal() {
        return getReflected().isExternal();
    }

    @Override // p000.xv5
    public boolean isInfix() {
        return getReflected().isInfix();
    }

    @Override // p000.xv5
    public boolean isInline() {
        return getReflected().isInline();
    }

    @Override // p000.xv5
    public boolean isOperator() {
        return getReflected().isOperator();
    }

    @Override // p000.xv5
    public boolean isSuspend() {
        return getReflected().isSuspend();
    }

    public String toString() {
        vv5 compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        if ("<init>".equals(getName())) {
            return "constructor (Kotlin reflection is not available)";
        }
        return "function " + getName() + " (Kotlin reflection is not available)";
    }
}
