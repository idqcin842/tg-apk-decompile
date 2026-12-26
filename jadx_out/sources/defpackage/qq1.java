package defpackage;

import android.graphics.RectF;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qq1 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ g92 b;
    public final /* synthetic */ RectF c;

    public /* synthetic */ qq1(g92 g92Var, RectF rectF, byte b) {
        this.a = b;
        this.b = g92Var;
        this.c = rectF;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        RectF rectF = this.c;
        g92 g92Var = this.b;
        switch (b) {
            case 0:
                nl.f3(new qq1(g92Var, rectF, (byte) 1), 400L);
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
