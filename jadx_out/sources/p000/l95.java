package p000;

import android.graphics.RenderNode;
import android.view.View;
import android.view.ViewGroup;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l95 extends h95 {

    /* renamed from: h */
    public final /* synthetic */ o95 f40072h;

    public l95(o95 o95Var) {
        this.f40072h = o95Var;
        this.f26230e = -1;
    }

    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        g95 g95Var = new g95(viewGroup.getContext());
        g95Var.setPadding(AbstractC0361gm.m8796M(22.0f), 0, AbstractC0361gm.m8796M(22.0f), 0);
        f95 f95Var = new f95(g95Var);
        o95 o95Var = this.f40072h;
        View view = o95Var.f49826a1;
        RenderNode renderNode = o95Var.f49824Y0;
        float f = o95Var.f49825Z0;
        g95 g95Var2 = f95Var.f17799v;
        g95Var2.f21480K = view;
        g95Var2.f21478I = renderNode;
        g95Var2.f21479J = f;
        g95Var2.setDelegate(o95Var.f49828c1);
        return f95Var;
    }
}
