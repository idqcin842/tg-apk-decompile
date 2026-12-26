package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class y60 implements lo7 {
    public static final y60 a = new y60();
    public static final w64 b = new w64("eventsDroppedCount", pw.p(pw.o(bu8.class, new ly(1))));
    public static final w64 c = new w64("reason", pw.p(pw.o(bu8.class, new ly(3))));

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        ga6 ga6Var = (ga6) obj;
        mo7 mo7Var = (mo7) obj2;
        mo7Var.e(b, ga6Var.a);
        mo7Var.a(c, ga6Var.b);
    }
}
