package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class jzg {
    /* renamed from: a */
    public static uu2 m13928a(uu2 uu2Var, vu2 vu2Var) {
        vu2Var.getClass();
        if (xq5.m32173a(uu2Var.getKey(), vu2Var)) {
            return uu2Var;
        }
        return null;
    }

    /* renamed from: b */
    public static wu2 m13929b(uu2 uu2Var, vu2 vu2Var) {
        vu2Var.getClass();
        return xq5.m32173a(uu2Var.getKey(), vu2Var) ? hz3.f28604a : uu2Var;
    }

    /* renamed from: c */
    public static wu2 m13930c(uu2 uu2Var, wu2 wu2Var) {
        wu2Var.getClass();
        return wu2Var == hz3.f28604a ? uu2Var : (wu2) wu2Var.fold(uu2Var, new lk2((byte) 1));
    }
}
