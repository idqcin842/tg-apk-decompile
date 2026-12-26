package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class mce implements lo7 {
    public static final mce a = new mce();
    public static final w64 b = new w64("maxMs", pw.p(eqb.p(cjd.class, new ygd(1))));
    public static final w64 c = new w64("minMs", pw.p(eqb.p(cjd.class, new ygd(2))));
    public static final w64 d = new w64("avgMs", pw.p(eqb.p(cjd.class, new ygd(3))));
    public static final w64 e = new w64("firstQuartileMs", pw.p(eqb.p(cjd.class, new ygd(4))));
    public static final w64 f = new w64("medianMs", pw.p(eqb.p(cjd.class, new ygd(5))));
    public static final w64 g = new w64("thirdQuartileMs", pw.p(eqb.p(cjd.class, new ygd(6))));

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        m3f m3fVar = (m3f) obj;
        mo7 mo7Var = (mo7) obj2;
        mo7Var.a(b, m3fVar.a);
        mo7Var.a(c, m3fVar.b);
        mo7Var.a(d, m3fVar.c);
        mo7Var.a(e, m3fVar.d);
        mo7Var.a(f, m3fVar.e);
        mo7Var.a(g, m3fVar.f);
    }
}
