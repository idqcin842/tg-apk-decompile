package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class wt8 extends r61 implements lt5 {

    /* renamed from: a */
    public final boolean f81436a;

    public wt8(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f81436a = false;
    }

    @Override // p000.r61
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final lt5 getReflected() {
        if (this.f81436a) {
            xub.m31021i("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        it5 compute = compute();
        if (compute != this) {
            return (lt5) compute;
        }
        throw new iv2("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // p000.r61
    public final it5 compute() {
        return this.f81436a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof wt8) {
            wt8 wt8Var = (wt8) obj;
            return getOwner().equals(wt8Var.getOwner()) && getName().equals(wt8Var.getName()) && getSignature().equals(wt8Var.getSignature()) && co5.m4355a(getBoundReceiver(), wt8Var.getBoundReceiver());
        }
        if (obj instanceof lt5) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        it5 compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
