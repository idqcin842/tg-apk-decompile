package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i38 implements m19 {
    public final /* synthetic */ d48 a;

    public i38(d48 d48Var) {
        this.a = d48Var;
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        ra7 ra7Var = new ra7(this, b29Var, view, (byte) 27);
        if (z) {
            ra7Var.run();
        } else {
            this.a.X(ra7Var);
        }
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        ((q8b) this.a.q1).b(false);
        return false;
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
