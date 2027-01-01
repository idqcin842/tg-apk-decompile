package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class nq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f47806a;

    /* renamed from: b */
    public final /* synthetic */ g92 f47807b;

    /* renamed from: c */
    public final /* synthetic */ RectF f47808c;

    public /* synthetic */ nq1(g92 g92Var, RectF rectF, byte b) {
        this.f47806a = b;
        this.f47807b = g92Var;
        this.f47808c = rectF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f47806a;
        RectF rectF = this.f47808c;
        g92 g92Var = this.f47807b;
        switch (b) {
            case 0:
                AbstractC0361gm.m8914i3(new nq1(g92Var, rectF, (byte) 1), 400L);
                break;
            default:
                if (g92Var.getScrimBlockBounds() == rectF) {
                    g92Var.setScrimBlockBounds(null);
                    break;
                }
                break;
        }
    }
}
