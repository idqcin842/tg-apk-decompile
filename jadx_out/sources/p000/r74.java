package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class r74 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f64918a;

    /* renamed from: b */
    public final /* synthetic */ String f64919b;

    /* renamed from: c */
    public final /* synthetic */ a84 f64920c;

    public /* synthetic */ r74(String str, a84 a84Var, byte b) {
        this.f64918a = b;
        this.f64919b = str;
        this.f64920c = a84Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f64918a;
        a84 a84Var = this.f64920c;
        String str = this.f64919b;
        switch (b) {
            case 0:
                x74.m31655h(str).m4655b(a84Var);
                break;
            default:
                d84 m31655h = x74.m31655h(str);
                m31655h.m4656c();
                m31655h.f11399l = a84Var;
                m31655h.m4657d();
                break;
        }
    }
}
