package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class mv8 extends e71 implements yv5 {

    /* renamed from: a */
    public final boolean f45128a;

    public mv8(Object obj, Class cls, String str, String str2, int i) {
        super(obj, cls, str, str2, (i & 1) == 1);
        this.f45128a = false;
    }

    @Override // p000.e71
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final yv5 getReflected() {
        if (this.f45128a) {
            wye.m31465e("Kotlin reflection is not yet supported for synthetic Java properties. Please follow/upvote https://youtrack.jetbrains.com/issue/KT-55980");
            return null;
        }
        vv5 compute = compute();
        if (compute != this) {
            return (yv5) compute;
        }
        throw new iv2("Kotlin reflection implementation is not found at runtime. Make sure you have kotlin-reflect.jar in the classpath");
    }

    @Override // p000.e71
    public final vv5 compute() {
        return this.f45128a ? this : super.compute();
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof mv8) {
            mv8 mv8Var = (mv8) obj;
            return getOwner().equals(mv8Var.getOwner()) && getName().equals(mv8Var.getName()) && getSignature().equals(mv8Var.getSignature()) && xq5.m32173a(getBoundReceiver(), mv8Var.getBoundReceiver());
        }
        if (obj instanceof yv5) {
            return obj.equals(compute());
        }
        return false;
    }

    public final int hashCode() {
        return getSignature().hashCode() + ((getName().hashCode() + (getOwner().hashCode() * 31)) * 31);
    }

    public final String toString() {
        vv5 compute = compute();
        if (compute != this) {
            return compute.toString();
        }
        return "property " + getName() + " (Kotlin reflection is not available)";
    }
}
