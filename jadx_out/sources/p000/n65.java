package p000;

import android.graphics.RenderNode;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n65 extends j65 {

    /* renamed from: h */
    public final /* synthetic */ q65 f44557h;

    public n65(q65 q65Var) {
        this.f44557h = q65Var;
        this.f33267e = -1;
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        i65 i65Var = new i65(viewGroup.getContext());
        i65Var.setPadding(AbstractC1097nl.m16645M(22.0f), 0, AbstractC1097nl.m16645M(22.0f), 0);
        h65 h65Var = new h65(i65Var);
        q65 q65Var = this.f44557h;
        View view = q65Var.f59055X0;
        RenderNode renderNode = q65Var.f59053V0;
        float f = q65Var.f59054W0;
        i65 i65Var2 = h65Var.f26143v;
        i65Var2.f29167H = view;
        i65Var2.f29165F = renderNode;
        i65Var2.f29166G = f;
        i65Var2.setDelegate(q65Var.f59057Z0);
        return h65Var;
    }
}
