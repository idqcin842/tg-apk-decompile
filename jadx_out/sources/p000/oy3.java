package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class oy3 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f55617b = 0;

    static {
        f4c.m7194h(new oy3());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        py3 py3Var = (py3) view;
        py3Var.f58488n = (v8c) g4cVar.f20489H;
        py3Var.f58489r = g4cVar;
        py3Var.m22343b(g4cVar.f20482A, false);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new py3(context, ckbVar);
    }
}
