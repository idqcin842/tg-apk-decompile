package p000;

import android.content.Context;
import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class gc9 extends f4c {

    /* renamed from: b */
    public static final /* synthetic */ int f22090b = 0;

    static {
        f4c.m7194h(new gc9());
    }

    @Override // p000.f4c
    /* renamed from: b */
    public final void mo477b(View view, g4c g4cVar, boolean z, p5c p5cVar, u5c u5cVar) {
        hc9 hc9Var = (hc9) view;
        sh0 sh0Var = (sh0) g4cVar.f20489H;
        fc9 fc9Var = (fc9) g4cVar.f20490I;
        hc9Var.f5318a = sh0Var;
        hc9Var.f26634F = fc9Var;
        hc9Var.m2610c(sh0Var);
        hc9Var.m10448i();
    }

    @Override // p000.f4c
    /* renamed from: d */
    public final View mo479d(Context context, h49 h49Var, int i, ckb ckbVar) {
        hc9 hc9Var = new hc9(i, ckbVar, context);
        hc9Var.setBackground(new vd9(gkb.m9653w0(gkb.f23741d6, ckbVar)));
        return hc9Var;
    }

    @Override // p000.f4c
    /* renamed from: f */
    public final boolean mo1070f() {
        return false;
    }
}
