package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class au5 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ av5 b;

    public /* synthetic */ au5(av5 av5Var, byte b) {
        this.a = b;
        this.b = av5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        byte b2 = 0;
        byte b3 = 1;
        av5 av5Var = this.b;
        switch (b) {
            case 0:
                if (!av5Var.t0) {
                    av5Var.y0(0);
                    break;
                } else {
                    av5Var.n0(null, true);
                    break;
                }
            case 1:
                int i = av5Var.G0;
                av5Var.y0(1);
                av5Var.postDelayed(new eu5(av5Var, b3), 350L);
                ou5 ou5Var = new ou5(av5Var, av5Var.getContext(), av5Var.q1);
                av5Var.A1 = ou5Var;
                ou5Var.u1 = new hu5(av5Var);
                ou5Var.E0(new sy1(av5Var, (byte) 4));
                ou5Var.setOnDismissListener(new ju5(av5Var, ou5Var, i, b2));
                ou5Var.show();
                av5Var.k0(true);
                break;
            case 2:
                av5Var.a0();
                m8 m8Var = av5Var.r1;
                if (m8Var != null && m8Var.isShowing()) {
                    av5Var.r1.d(true);
                    break;
                }
                break;
            case 3:
                av5Var.h0();
                break;
            default:
                av5Var.y0(2);
                if (!(av5Var.s0 instanceof aib)) {
                    av5Var.Z(true);
                    break;
                }
                break;
        }
    }
}
