package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xk5 {

    /* renamed from: c */
    public static final kj8 f86247c = new kj8("|S||P|");

    /* renamed from: d */
    public static final kj8 f86248d = new kj8("|S|id");

    /* renamed from: e */
    public static final String[] f86249e = {"*", "FCM", "GCM", ""};

    /* renamed from: a */
    public final eu5 f86250a;

    /* renamed from: b */
    public final String f86251b;

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0041, code lost:
    
        if (r1.isEmpty() != false) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public xk5(dg4 dg4Var) {
        dg4Var.m4868a();
        this.f86250a = new eu5(dg4Var.f12039a, "com.google.android.gms.appid");
        dg4Var.m4868a();
        og4 og4Var = dg4Var.f12041c;
        String str = og4Var.f50782e;
        if (str == null) {
            dg4Var.m4868a();
            str = og4Var.f50779b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] split = str.split(":");
                if (split.length == 4) {
                    str = split[1];
                }
                str = null;
            }
        }
        this.f86251b = str;
    }
}
