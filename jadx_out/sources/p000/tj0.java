package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tj0 implements rj0 {

    /* renamed from: a */
    public final /* synthetic */ byte f72378a;

    /* renamed from: b */
    public final /* synthetic */ s7e f72379b;

    public /* synthetic */ tj0(s7e s7eVar, byte b) {
        this.f72378a = b;
        this.f72379b = s7eVar;
    }

    @Override // p000.rj0
    /* renamed from: j */
    public final int mo1737j(s7e s7eVar, boolean z) {
        byte b = this.f72378a;
        s7e s7eVar2 = this.f72379b;
        switch (b) {
            case 0:
                if (qfg.m24738d(sue.f70479w0, s7eVar2)) {
                    return w7e.m30884q1(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81016De, s7eVar));
                }
                return jk2.m13444p(w7e.m30895u0(w7e.f81016De, s7eVar), xm7.f86684d4);
            case 1:
                if (qfg.m24738d(sue.f70479w0, s7eVar2)) {
                    return w7e.m30884q1(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81246Ne, s7eVar));
                }
                return jk2.m13444p(w7e.m30895u0(z ? w7e.f81826m8 : w7e.f81246Ne, s7eVar), xm7.f86684d4);
            default:
                if (qfg.m24738d(sue.f70479w0, s7eVar2)) {
                    return w7e.m30779E(w7e.m30884q1(rdh.m25977e(262144) ? 0.85f : 0.76f, w7e.m30895u0(w7e.f81246Ne, s7eVar)), s7eVar);
                }
                return w7e.m30779E(jk2.m13444p(w7e.m30895u0(z ? w7e.f81826m8 : w7e.f81246Ne, s7eVar), xm7.f86684d4), s7eVar);
        }
    }
}
