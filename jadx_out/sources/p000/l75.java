package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l75 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f38674a;

    /* renamed from: b */
    public final /* synthetic */ m75 f38675b;

    public /* synthetic */ l75(m75 m75Var, byte b) {
        this.f38674a = b;
        this.f38675b = m75Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f38674a;
        m75 m75Var = this.f38675b;
        switch (b) {
            case 0:
                int width = m75Var.getWidth();
                int height = m75Var.getHeight();
                if (m75Var.f41409w && !m75Var.f41411y && width > 0 && height > 0 && !m75Var.f41399a.isEmpty() && m75Var.f41393F > 0.0f && m75Var.m15331b() && Math.abs(Math.log((width / height) / m75Var.f41393F)) > 0.06d) {
                    m75Var.m15335f(true);
                    break;
                }
                break;
            default:
                if (m75Var.f41411y) {
                    m75Var.m15336g();
                    m75Var.post(new l75(m75Var, (byte) 0));
                    break;
                }
                break;
        }
    }
}
