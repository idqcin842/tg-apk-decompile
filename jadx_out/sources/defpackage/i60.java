package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class i60 implements lo7 {
    public static final i60 a = new i60();
    public static final w64 b = w64.c("eventTimeMs");
    public static final w64 c = w64.c("eventCode");
    public static final w64 d = w64.c("eventUptimeMs");
    public static final w64 e = w64.c("sourceExtension");
    public static final w64 f = w64.c("sourceExtensionJsonProto3");
    public static final w64 g = w64.c("timezoneOffsetSeconds");
    public static final w64 h = w64.c("networkConnectionInfo");

    @Override // defpackage.uy3
    public final void a(Object obj, Object obj2) {
        ea6 ea6Var = (ea6) obj;
        mo7 mo7Var = (mo7) obj2;
        mo7Var.e(b, ((u70) ea6Var).a);
        u70 u70Var = (u70) ea6Var;
        mo7Var.a(c, u70Var.b);
        mo7Var.e(d, u70Var.c);
        mo7Var.a(e, u70Var.d);
        mo7Var.a(f, u70Var.e);
        mo7Var.e(g, u70Var.f);
        mo7Var.a(h, u70Var.g);
    }
}
