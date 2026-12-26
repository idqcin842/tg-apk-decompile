package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class bf1 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hf1 b;

    public /* synthetic */ bf1(hf1 hf1Var, byte b) {
        this.a = b;
        this.b = hf1Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        hf1 hf1Var = this.b;
        switch (b) {
            case 0:
                hf1Var.h0(view);
                break;
            case 1:
                hf1Var.x.n(hf1Var.E != null, new ye1(hf1Var, (byte) 2), new l1(hf1Var, (byte) 11), 0);
                hf1Var.L.I(0);
                hf1Var.L.L(43);
                hf1Var.n.d();
                break;
            case 2:
                if (!hf1Var.l0) {
                    hf1Var.l0();
                    break;
                } else if (hf1Var.c0) {
                    hf1Var.c0 = false;
                    hf1Var.n0();
                    break;
                }
                break;
            default:
                if (!hf1Var.c0) {
                    hf1Var.c0 = true;
                    hf1Var.n0();
                    break;
                }
                break;
        }
    }
}
