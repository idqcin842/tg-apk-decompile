package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class tz9 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f73828a;

    /* renamed from: b */
    public final /* synthetic */ m00 f73829b;

    public /* synthetic */ tz9(m00 m00Var, byte b) {
        this.f73828a = b;
        this.f73829b = m00Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f73828a;
        m00 m00Var = this.f73829b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8785J3(((xy9) m00Var.f42125j2).f87989h);
                break;
            default:
                m00Var.requestFocus();
                break;
        }
    }
}
