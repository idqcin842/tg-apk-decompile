package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pi5 {

    /* renamed from: c */
    public static final sh8 f57242c = new sh8("|S||P|");

    /* renamed from: d */
    public static final sh8 f57243d = new sh8("|S|id");

    /* renamed from: e */
    public static final String[] f57244e = {"*", "FCM", "GCM", ""};

    /* renamed from: a */
    public final mr5 f57245a;

    /* renamed from: b */
    public final String f57246b;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (r1.isEmpty() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public pi5(ie4 ie4Var) {
        ie4Var.m11656a();
        this.f57245a = new mr5(ie4Var.f29783a, "com.google.android.gms.appid");
        ie4Var.m11656a();
        te4 te4Var = ie4Var.f29785c;
        String str = te4Var.f70091e;
        if (str == null) {
            ie4Var.m11656a();
            str = te4Var.f70088b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] split = str.split(":");
                if (split.length == 4) {
                    str = split[1];
                }
                str = null;
            }
        }
        this.f57246b = str;
    }
}
