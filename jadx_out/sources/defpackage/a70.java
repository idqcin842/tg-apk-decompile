package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class a70 implements lo7 {
    public static final a70 a = new a70();
    public static final w64 b = new w64("projectNumber", pw.p(pw.o(bu8.class, new ly(1))));
    public static final w64 c = new w64("messageId", pw.p(pw.o(bu8.class, new ly(2))));
    public static final w64 d = new w64("instanceId", pw.p(pw.o(bu8.class, new ly(3))));
    public static final w64 e = new w64("messageType", pw.p(pw.o(bu8.class, new ly(4))));
    public static final w64 f = new w64("sdkPlatform", pw.p(pw.o(bu8.class, new ly(5))));
    public static final w64 g = new w64("packageName", pw.p(pw.o(bu8.class, new ly(6))));
    public static final w64 h = new w64("collapseKey", pw.p(pw.o(bu8.class, new ly(7))));
    public static final w64 i = new w64("priority", pw.p(pw.o(bu8.class, new ly(8))));
    public static final w64 j = new w64("ttl", pw.p(pw.o(bu8.class, new ly(9))));
    public static final w64 k = new w64("topic", pw.p(pw.o(bu8.class, new ly(10))));
    public static final w64 l = new w64("bulkId", pw.p(pw.o(bu8.class, new ly(11))));
    public static final w64 m = new w64("event", pw.p(pw.o(bu8.class, new ly(12))));
    public static final w64 n = new w64("analyticsLabel", pw.p(pw.o(bu8.class, new ly(13))));
    public static final w64 o = new w64("campaignId", pw.p(pw.o(bu8.class, new ly(14))));
    public static final w64 p = new w64("composerLabel", pw.p(pw.o(bu8.class, new ly(15))));

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        wb7 wb7Var = (wb7) obj;
        mo7 mo7Var = (mo7) obj2;
        mo7Var.e(b, wb7Var.a);
        mo7Var.a(c, wb7Var.b);
        mo7Var.a(d, wb7Var.c);
        mo7Var.a(e, wb7Var.d);
        mo7Var.a(f, vb7.ANDROID);
        mo7Var.a(g, wb7Var.e);
        mo7Var.a(h, wb7Var.f);
        mo7Var.d(i, wb7Var.g);
        mo7Var.d(j, wb7Var.h);
        mo7Var.a(k, wb7Var.i);
        mo7Var.e(l, 0L);
        mo7Var.a(m, tb7.MESSAGE_DELIVERED);
        mo7Var.a(n, wb7Var.j);
        mo7Var.e(o, 0L);
        mo7Var.a(p, wb7Var.k);
    }
}
