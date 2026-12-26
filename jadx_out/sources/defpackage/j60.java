package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class j60 implements lo7 {
    public static final j60 a = new j60();
    public static final w64 b = w64.c("requestTimeMs");
    public static final w64 c = w64.c("requestUptimeMs");
    public static final w64 d = w64.c("clientInfo");
    public static final w64 e = w64.c("logSource");
    public static final w64 f = w64.c("logSourceName");
    public static final w64 g = w64.c("logEvent");
    public static final w64 h = w64.c("qosTier");

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        ha6 ha6Var = (ha6) obj;
        mo7 mo7Var = (mo7) obj2;
        mo7Var.e(b, ((v70) ha6Var).a);
        v70 v70Var = (v70) ha6Var;
        mo7Var.e(c, v70Var.b);
        mo7Var.a(d, v70Var.c);
        mo7Var.a(e, v70Var.d);
        mo7Var.a(f, v70Var.e);
        mo7Var.a(g, v70Var.f);
        mo7Var.a(h, bw8.a);
    }
}
