package defpackage;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy1 implements ny1, t8c, u8c {
    public final /* synthetic */ az1 a;

    public /* synthetic */ uy1(az1 az1Var) {
        this.a = az1Var;
    }

    @Override // defpackage.u8c
    public final Boolean d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        this.a.d0(g4cVar, view);
        return Boolean.TRUE;
    }

    @Override // defpackage.ny1
    public final float get() {
        az1 az1Var = this.a;
        float bottom = az1Var.L.getBottom();
        jf3 jf3Var = az1Var.O;
        if (jf3Var == null) {
            return bottom;
        }
        return Math.max(bottom, nl.U1(bottom, ((jf3Var.getPaddingBottom() + (jf3Var.getPaddingTop() + jf3Var.getTop())) + jf3Var.getMetadata().g.a) - nl.M(14.0f), jf3Var.getMetadata().c.a));
    }

    @Override // defpackage.t8c
    public final void k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.a.d0((g4c) obj, (View) obj2);
    }
}
