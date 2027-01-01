package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q31 extends AbstractC0386ha {

    /* renamed from: c */
    public final j31 f61756c;

    public q31(int i, j31 j31Var) {
        super(i, false);
        this.f61756c = j31Var;
    }

    public final boolean equals(Object obj) {
        j31 j31Var;
        if (this == obj) {
            return true;
        }
        if (obj == null || q31.class != obj.getClass()) {
            return false;
        }
        q31 q31Var = (q31) obj;
        if (this.f26322a != q31Var.f26322a) {
            return false;
        }
        j31 j31Var2 = this.f61756c;
        return j31Var2 == null || (j31Var = q31Var.f61756c) == null || j31Var2.f32940a == j31Var.f32940a;
    }
}
