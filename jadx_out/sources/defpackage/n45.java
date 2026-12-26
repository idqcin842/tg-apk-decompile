package defpackage;

import android.view.TextureView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n45 implements vb8 {
    public final /* synthetic */ w55 a;

    public n45(w55 w55Var) {
        this.a = w55Var;
    }

    @Override // defpackage.vb8
    public final void g(w07 w07Var) {
        w55 w55Var = this.a;
        w55Var.F1.N0(true);
        w55Var.R3.f.r0(nl.M(13.0f), nl.M(13.0f), 0, 0);
        w55Var.b.invalidate();
    }

    @Override // defpackage.vb8
    public final TextureView n() {
        return null;
    }

    @Override // defpackage.vb8
    public final void p(w07 w07Var) {
        this.a.b.invalidate();
    }
}
