package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class vc9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f75727b = 0;

    static {
        f4c.m7194h(new vc9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        wc9 wc9Var = (wc9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        oe9 oe9Var = (oe9) g4cVar.f20490I;
        wc9Var.f5318a = sh0Var;
        wc9Var.f80247w = oe9Var;
        wc9Var.f80248x = s76.f65639a0;
        wc9Var.m2610c(sh0Var);
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        return new wc9(context, ckbVar);
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
