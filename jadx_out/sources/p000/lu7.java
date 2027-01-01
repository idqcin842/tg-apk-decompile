package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lu7 implements vf2 {

    /* renamed from: a */
    public final Class f41699a;

    public lu7(Class cls) {
        cls.getClass();
        this.f41699a = cls;
    }

    @Override // p000.vf2
    /* renamed from: a */
    public final Class mo15946a() {
        return this.f41699a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof lu7) {
            return xq5.m32173a(this.f41699a, ((lu7) obj).f41699a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f41699a.hashCode();
    }

    public final String toString() {
        return this.f41699a + " (Kotlin reflection is not available)";
    }
}
