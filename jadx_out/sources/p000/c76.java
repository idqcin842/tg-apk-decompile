package p000;

import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class c76 {

    /* renamed from: a */
    public final long f7809a;

    /* renamed from: b */
    public final float f7810b;

    /* renamed from: c */
    public final long f7811c;

    public c76(b76 b76Var) {
        this.f7809a = b76Var.f4761a;
        this.f7810b = b76Var.f4762b;
        this.f7811c = b76Var.f4763c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof c76)) {
            return false;
        }
        c76 c76Var = (c76) obj;
        return this.f7809a == c76Var.f7809a && this.f7810b == c76Var.f7810b && this.f7811c == c76Var.f7811c;
    }

    public final int hashCode() {
        return Objects.hash(Long.valueOf(this.f7809a), Float.valueOf(this.f7810b), Long.valueOf(this.f7811c));
    }
}
