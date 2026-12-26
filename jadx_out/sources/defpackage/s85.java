package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class s85 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e95 b;

    public /* synthetic */ s85(e95 e95Var, byte b) {
        this.a = b;
        this.b = e95Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        e95 e95Var = this.b;
        switch (b) {
            case 0:
                e95Var.Y = null;
                e95Var.a0.b();
                e95Var.h.b();
                e95Var.m0();
                e95Var.w0();
                e95Var.x0();
                break;
            case 1:
                e95Var.f.r.clearFocus();
                e95Var.f.r.requestFocus();
                nl.G3(e95Var.f.r);
                break;
            case 2:
                e95Var.s0();
                break;
            case 3:
                e95Var.r0(e95Var.o0());
                break;
            default:
                e95Var.r0(e95Var.o0());
                break;
        }
    }
}
