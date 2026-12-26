package defpackage;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m27 extends br3 {
    public final int[] O;
    public final /* synthetic */ w27 P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m27(w27 w27Var, l27 l27Var, int i) {
        super(i, l27Var);
        this.P = w27Var;
        this.O = new int[2];
    }

    @Override // defpackage.br3
    public final void g(ar3 ar3Var) {
        w27 w27Var = this.P;
        s27 s27Var = w27Var.K;
        if (ar3Var != null) {
            if (w27Var.l0 != null) {
                ar3Var.c = true;
                float f = (br3.f() * nl.p) / 1.3f;
                float f2 = f / 3.0f;
                ar3Var.d = f2;
                ar3Var.e = f2;
                ar3Var.a = Utilities.i(w27Var.l0.right - (0.75f * f), nl.q.x - f, 0.0f);
                ar3Var.b = w27Var.l0.bottom - (f / 2.0f);
                return;
            }
            g92 g92Var = w27Var.Q;
            if (g92Var == null || !g92Var.isAttachedToWindow() || w27Var.Q.getMessageObject() == null || w27Var.Q.getMessageObject().f1() != w27Var.R) {
                return;
            }
            w27Var.Q.getLocationOnScreen(this.O);
            ar3Var.c = true;
            float f3 = (br3.f() * nl.p) / 1.3f;
            float f4 = f3 / 3.0f;
            ar3Var.d = f4;
            ar3Var.e = f4;
            float f5 = f3 / 2.0f;
            ar3Var.a = Utilities.i(((s27Var.getScaleX() * w27Var.Q.getTimeX()) + r9[0]) - f5, nl.q.x - f3, 0.0f);
            ar3Var.b = ((s27Var.getScaleY() * w27Var.Q.getTimeY()) + r9[1]) - f5;
        }
    }
}
