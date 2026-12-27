package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class aj2 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f2166b = 0;

    static {
        f4c.m7194h(new aj2());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        view.requestLayout();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        bj2 bj2Var = new bj2(context, ckbVar, (byte) 0);
        bj2Var.setIsSingleCell(true);
        bj2Var.setViewType(35);
        return bj2Var;
    }

    @Override // p000.f4c
    /* renamed from: e */
    public final boolean mo480e(g4c g4cVar, g4c g4cVar2) {
        return g4cVar.f20493d == g4cVar2.f20493d;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
