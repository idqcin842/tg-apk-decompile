package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class u37 extends xs3 {

    /* renamed from: R */
    public final int[] f74235R;

    /* renamed from: S */
    public final /* synthetic */ f47 f74236S;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public u37(f47 f47Var, t37 t37Var, int i) {
        super(i, t37Var);
        this.f74236S = f47Var;
        this.f74235R = new int[2];
    }

    @Override // p000.xs3
    /* renamed from: g */
    public final void mo28593g(ws3 ws3Var) {
        f47 f47Var = this.f74236S;
        a47 a47Var = f47Var.f17207N;
        if (ws3Var != null) {
            if (f47Var.f17242o0 != null) {
                ws3Var.f83810c = true;
                float m32288f = (xs3.m32288f() * AbstractC0361gm.f23078p) / 1.3f;
                float f = m32288f / 3.0f;
                ws3Var.f83811d = f;
                ws3Var.f83812e = f;
                ws3Var.f83808a = Utilities.m19083i(f47Var.f17242o0.right - (0.75f * m32288f), AbstractC0361gm.f23080q.x - m32288f, 0.0f);
                ws3Var.f83809b = f47Var.f17242o0.bottom - (m32288f / 2.0f);
                return;
            }
            g92 g92Var = f47Var.f17213T;
            if (g92Var == null || !g92Var.isAttachedToWindow() || f47Var.f17213T.getMessageObject() == null || f47Var.f17213T.getMessageObject().m9922j1() != f47Var.f17214U) {
                return;
            }
            f47Var.f17213T.getLocationOnScreen(this.f74235R);
            ws3Var.f83810c = true;
            float m32288f2 = (xs3.m32288f() * AbstractC0361gm.f23078p) / 1.3f;
            float f2 = m32288f2 / 3.0f;
            ws3Var.f83811d = f2;
            ws3Var.f83812e = f2;
            float f3 = m32288f2 / 2.0f;
            ws3Var.f83808a = Utilities.m19083i(((a47Var.getScaleX() * f47Var.f17213T.getTimeX()) + r9[0]) - f3, AbstractC0361gm.f23080q.x - m32288f2, 0.0f);
            ws3Var.f83809b = ((a47Var.getScaleY() * f47Var.f17213T.getTimeY()) + r9[1]) - f3;
        }
    }
}
