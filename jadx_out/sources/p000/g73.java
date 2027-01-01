package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class g73 {

    /* renamed from: a */
    public static final va3 f20509a;

    static {
        String str;
        va3 va3Var;
        int i = zdb.f93203a;
        try {
            str = System.getProperty("kotlinx.coroutines.main.delay");
        } catch (SecurityException unused) {
            str = null;
        }
        if (str != null ? Boolean.parseBoolean(str) : false) {
            z83 z83Var = em3.f15818a;
            id5 id5Var = jh6.f34200a;
            id5 id5Var2 = id5Var.f30082e;
            va3Var = id5Var;
            if (id5Var == null) {
                va3Var = f73.f17691w;
            }
        } else {
            va3Var = f73.f17691w;
        }
        f20509a = va3Var;
    }
}
