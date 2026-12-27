package p000;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class au5 implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f3505a;

    /* renamed from: b */
    public final /* synthetic */ av5 f3506b;

    public /* synthetic */ au5(av5 av5Var, byte b) {
        this.f3505a = b;
        this.f3506b = av5Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.f3505a;
        byte b2 = 0;
        byte b3 = 1;
        av5 av5Var = this.f3506b;
        switch (b) {
            case 0:
                if (!av5Var.f3704t0) {
                    av5Var.m1911y0(0);
                    break;
                } else {
                    av5Var.m1895n0(null, true);
                    break;
                }
            case 1:
                int i = av5Var.f3634G0;
                av5Var.m1911y0(1);
                av5Var.postDelayed(new eu5(av5Var, b3), 350L);
                ou5 ou5Var = new ou5(av5Var, av5Var.getContext(), av5Var.f3699q1);
                av5Var.f3623A1 = ou5Var;
                ou5Var.f28090u1 = new hu5(av5Var);
                ou5Var.m11105E0(new sy1(av5Var, (byte) 4));
                ou5Var.setOnDismissListener(new ju5(av5Var, ou5Var, i, b2));
                ou5Var.show();
                av5Var.mo1892k0(true);
                break;
            case 2:
                av5Var.m1873a0();
                C1047m8 c1047m8 = av5Var.f3701r1;
                if (c1047m8 != null && c1047m8.isShowing()) {
                    av5Var.f3701r1.mo15361d(true);
                    break;
                }
                break;
            case 3:
                av5Var.m1887h0();
                break;
            default:
                av5Var.m1911y0(2);
                if (!(av5Var.f3702s0 instanceof aib)) {
                    av5Var.m1872Z(true);
                    break;
                }
                break;
        }
    }
}
