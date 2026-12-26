package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pc2 implements mb7, pd, w39, x39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ md2 b;

    public /* synthetic */ pc2(md2 md2Var, byte b) {
        this.a = b;
        this.b = md2Var;
    }

    @Override // defpackage.w39
    public final void e(float f, float f2, int i, View view) {
        this.b.s0(i, view);
    }

    @Override // defpackage.x39
    public final boolean h(int i, View view) {
        md2 md2Var = this.b;
        if (md2Var.getParentActivity() != null) {
            m49 adapter = md2Var.c.getAdapter();
            id2 id2Var = md2Var.a;
            if (adapter == id2Var) {
                return md2Var.i0(id2Var.E(i), false, view);
            }
        }
        return false;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        md2 md2Var = this.b;
        switch (b) {
            case 1:
                md2Var.y0();
                break;
            default:
                md2Var.finishFragment();
                break;
        }
    }

    @Override // defpackage.mb7
    public final void run(long j) {
        this.b.t0(j);
    }

    @Override // defpackage.w39
    public final boolean w(View view) {
        return false;
    }

    @Override // defpackage.w39
    public final void u(View view, float f, float f2) {
    }
}
