package p000;

import android.view.View;
import java.io.Serializable;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class uy1 implements ny1, t8c, u8c {

    /* renamed from: a */
    public final /* synthetic */ az1 f74702a;

    public /* synthetic */ uy1(az1 az1Var) {
        this.f74702a = az1Var;
    }

    @Override // p000.u8c
    /* renamed from: d */
    public final Boolean mo4207d(g4c g4cVar, View view, Integer num, Float f, Float f2) {
        this.f74702a.m2018d0(g4cVar, view);
        return Boolean.TRUE;
    }

    @Override // p000.ny1
    public final float get() {
        az1 az1Var = this.f74702a;
        float bottom = az1Var.f4003L.getBottom();
        jf3 jf3Var = az1Var.f4006O;
        if (jf3Var == null) {
            return bottom;
        }
        return Math.max(bottom, AbstractC1097nl.m16687U1(bottom, ((jf3Var.getPaddingBottom() + (jf3Var.getPaddingTop() + jf3Var.getTop())) + jf3Var.getMetadata().f11062g.f14978a) - AbstractC1097nl.m16645M(14.0f), jf3Var.getMetadata().f11058c.f14978a));
    }

    @Override // p000.t8c
    /* renamed from: k */
    public final void mo1175k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f74702a.m2018d0((g4c) obj, (View) obj2);
    }
}
