package p000;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qq1 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f60425a;

    /* renamed from: b */
    public final /* synthetic */ g92 f60426b;

    /* renamed from: c */
    public final /* synthetic */ RectF f60427c;

    public /* synthetic */ qq1(g92 g92Var, RectF rectF, byte b) {
        this.f60425a = b;
        this.f60426b = g92Var;
        this.f60427c = rectF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f60425a;
        RectF rectF = this.f60427c;
        g92 g92Var = this.f60426b;
        switch (b) {
            case 0:
                AbstractC1097nl.m16744f3(new qq1(g92Var, rectF, (byte) 1), 400L);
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
