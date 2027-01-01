package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class li6 implements u17 {

    /* renamed from: a */
    public u17[] f40617a;

    @Override // p000.u17
    /* renamed from: a */
    public final p19 mo13698a(Class cls) {
        for (u17 u17Var : this.f40617a) {
            if (u17Var.mo13699b(cls)) {
                return u17Var.mo13698a(cls);
            }
        }
        wye.m31465e("No factory is available for message type: ".concat(cls.getName()));
        return null;
    }

    @Override // p000.u17
    /* renamed from: b */
    public final boolean mo13699b(Class cls) {
        for (u17 u17Var : this.f40617a) {
            if (u17Var.mo13699b(cls)) {
                return true;
            }
        }
        return false;
    }
}
