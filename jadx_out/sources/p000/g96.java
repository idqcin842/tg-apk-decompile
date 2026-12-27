package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class g96 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f21766a;

    /* renamed from: b */
    public final /* synthetic */ m96 f21767b;

    /* renamed from: c */
    public final /* synthetic */ Integer f21768c;

    public /* synthetic */ g96(m96 m96Var, Integer num, byte b) {
        this.f21766a = b;
        this.f21767b = m96Var;
        this.f21768c = num;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f21766a;
        byte b2 = 1;
        Integer num = this.f21768c;
        m96 m96Var = this.f21767b;
        switch (b) {
            case 0:
                if (!m96Var.f41674b.isEmpty()) {
                    AbstractC1097nl.m16739e3(new g96(m96Var, num, b2));
                    break;
                }
                break;
            default:
                m96Var.getNotificationCenter().m32473k(79, num);
                break;
        }
    }
}
