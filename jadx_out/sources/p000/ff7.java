package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ff7 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f18329b = 0;

    static {
        f4c.m7194h(new ff7());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        gf7 gf7Var = (gf7) view;
        gf7Var.m9275a(g4cVar.f20493d, g4cVar.f20482A, (o4b) g4cVar.f20489H);
        gf7Var.m9276b(g4cVar.f20494e, false);
        boolean z2 = g4cVar.f20495f;
        if (gf7Var.f22647h != z2) {
            gf7Var.f22647h = z2;
            gf7Var.f22640G.m24796a(z2);
            gf7Var.invalidate();
        }
        gf7Var.setOnCheckboxClick(g4cVar.f20486E);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new gf7(context, ckbVar);
    }
}
