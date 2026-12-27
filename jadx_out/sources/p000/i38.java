package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i38 implements m19 {

    /* renamed from: a */
    public final /* synthetic */ d48 f28812a;

    public i38(d48 d48Var) {
        this.f28812a = d48Var;
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        ra7 ra7Var = new ra7(this, b29Var, view, (byte) 27);
        if (z) {
            ra7Var.run();
        } else {
            this.f28812a.m4953X(ra7Var);
        }
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        ((q8b) this.f28812a.f11323q1).m22544b(false);
        return false;
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
