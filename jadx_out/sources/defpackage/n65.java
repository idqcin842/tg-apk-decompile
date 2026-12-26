package defpackage;

import android.graphics.RenderNode;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n65 extends j65 {
    public final /* synthetic */ q65 h;

    public n65(q65 q65Var) {
        this.h = q65Var;
        this.e = -1;
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        i65 i65Var = new i65(viewGroup.getContext());
        i65Var.setPadding(nl.M(22.0f), 0, nl.M(22.0f), 0);
        h65 h65Var = new h65(i65Var);
        q65 q65Var = this.h;
        View view = q65Var.X0;
        RenderNode renderNode = q65Var.V0;
        float f = q65Var.W0;
        i65 i65Var2 = h65Var.v;
        i65Var2.H = view;
        i65Var2.F = renderNode;
        i65Var2.G = f;
        i65Var2.setDelegate(q65Var.Z0);
        return h65Var;
    }
}
