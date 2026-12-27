package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class og1 extends pg1 {

    /* renamed from: a */
    public final Throwable f48892a;

    public og1(Throwable th) {
        this.f48892a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof og1) {
            return co5.m4355a(this.f48892a, ((og1) obj).f48892a);
        }
        return false;
    }

    public final int hashCode() {
        Throwable th = this.f48892a;
        if (th != null) {
            return th.hashCode();
        }
        return 0;
    }

    @Override // p000.pg1
    public final String toString() {
        return "Closed(" + this.f48892a + ')';
    }
}
