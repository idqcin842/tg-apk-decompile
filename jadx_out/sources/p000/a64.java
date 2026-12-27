package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class a64 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f437a;

    /* renamed from: b */
    public final /* synthetic */ String f438b;

    /* renamed from: c */
    public final /* synthetic */ k64 f439c;

    public /* synthetic */ a64(String str, k64 k64Var, byte b) {
        this.f437a = b;
        this.f438b = str;
        this.f439c = k64Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f437a;
        k64 k64Var = this.f439c;
        String str = this.f438b;
        switch (b) {
            case 0:
                n64 m10256h = h64.m10256h(str);
                m10256h.m16142b();
                k64 k64Var2 = m10256h.f44556l;
                if (k64Var2 != null && k64Var2.f35949c == k64Var.f35949c) {
                    m10256h.f44556l = null;
                }
                m10256h.f44546b.add(k64Var);
                m10256h.m16143c();
                if (m10256h.f44552h) {
                    h64.f26137e.cancelRunnable(m10256h.f44548d);
                    m10256h.f44551g = false;
                    m10256h.f44552h = false;
                }
                m10256h.m16144d(1000L);
                break;
            default:
                n64 m10256h2 = h64.m10256h(str);
                m10256h2.m16142b();
                m10256h2.f44556l = k64Var;
                m10256h2.m16143c();
                break;
        }
    }
}
