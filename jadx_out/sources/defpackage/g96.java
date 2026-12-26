package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g96 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ m96 b;
    public final /* synthetic */ Integer c;

    public /* synthetic */ g96(m96 m96Var, Integer num, byte b) {
        this.a = b;
        this.b = m96Var;
        this.c = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        byte b2 = 1;
        Integer num = this.c;
        m96 m96Var = this.b;
        switch (b) {
            case 0:
                if (!m96Var.b.isEmpty()) {
                    nl.e3(new g96(m96Var, num, b2));
                    break;
                }
                break;
            default:
                m96Var.getNotificationCenter().k(79, num);
                break;
        }
    }
}
