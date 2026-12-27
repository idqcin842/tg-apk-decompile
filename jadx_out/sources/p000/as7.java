package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class as7 implements sf2 {

    /* renamed from: a */
    public final Class f3365a;

    public as7(Class cls) {
        cls.getClass();
        this.f3365a = cls;
    }

    @Override // p000.sf2
    /* renamed from: a */
    public final Class mo1757a() {
        return this.f3365a;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof as7) {
            return co5.m4355a(this.f3365a, ((as7) obj).f3365a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f3365a.hashCode();
    }

    public final String toString() {
        return this.f3365a + " (Kotlin reflection is not available)";
    }
}
