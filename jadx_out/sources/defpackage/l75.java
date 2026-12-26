package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class l75 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m75 b;

    public /* synthetic */ l75(m75 m75Var, byte b) {
        this.a = b;
        this.b = m75Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        m75 m75Var = this.b;
        switch (b) {
            case 0:
                int width = m75Var.getWidth();
                int height = m75Var.getHeight();
                if (m75Var.w && !m75Var.y && width > 0 && height > 0 && !m75Var.a.isEmpty() && m75Var.F > 0.0f && m75Var.b() && Math.abs(Math.log((width / height) / m75Var.F)) > 0.06d) {
                    m75Var.f(true);
                    break;
                }
                break;
            default:
                if (m75Var.y) {
                    m75Var.g();
                    m75Var.post(new l75(m75Var, (byte) 0));
                    break;
                }
                break;
        }
    }
}
