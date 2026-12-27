package p000;

import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class m27 extends br3 {

    /* renamed from: O */
    public final int[] f41020O;

    /* renamed from: P */
    public final /* synthetic */ w27 f41021P;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m27(w27 w27Var, l27 l27Var, int i) {
        super(i, l27Var);
        this.f41021P = w27Var;
        this.f41020O = new int[2];
    }

    @Override // p000.br3
    /* renamed from: g */
    public final void mo3166g(ar3 ar3Var) {
        w27 w27Var = this.f41021P;
        s27 s27Var = w27Var.f79171K;
        if (ar3Var != null) {
            if (w27Var.f79205l0 != null) {
                ar3Var.f3237c = true;
                float m3160f = (br3.m3160f() * AbstractC1097nl.f46117p) / 1.3f;
                float f = m3160f / 3.0f;
                ar3Var.f3238d = f;
                ar3Var.f3239e = f;
                ar3Var.f3235a = Utilities.m18154i(w27Var.f79205l0.right - (0.75f * m3160f), AbstractC1097nl.f46119q.x - m3160f, 0.0f);
                ar3Var.f3236b = w27Var.f79205l0.bottom - (m3160f / 2.0f);
                return;
            }
            g92 g92Var = w27Var.f79177Q;
            if (g92Var == null || !g92Var.isAttachedToWindow() || w27Var.f79177Q.getMessageObject() == null || w27Var.f79177Q.getMessageObject().m29052f1() != w27Var.f79178R) {
                return;
            }
            w27Var.f79177Q.getLocationOnScreen(this.f41020O);
            ar3Var.f3237c = true;
            float m3160f2 = (br3.m3160f() * AbstractC1097nl.f46117p) / 1.3f;
            float f2 = m3160f2 / 3.0f;
            ar3Var.f3238d = f2;
            ar3Var.f3239e = f2;
            float f3 = m3160f2 / 2.0f;
            ar3Var.f3235a = Utilities.m18154i(((s27Var.getScaleX() * w27Var.f79177Q.getTimeX()) + r9[0]) - f3, AbstractC1097nl.f46119q.x - m3160f2, 0.0f);
            ar3Var.f3236b = ((s27Var.getScaleY() * w27Var.f79177Q.getTimeY()) + r9[1]) - f3;
        }
    }
}
