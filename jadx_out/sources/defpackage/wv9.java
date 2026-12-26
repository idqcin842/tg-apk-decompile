package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class wv9 implements zo7, pd {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zv9 b;

    public /* synthetic */ wv9(zv9 zv9Var, byte b) {
        this.a = b;
        this.b = zv9Var;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        xm5 I0 = nl.I0(kzcVar, false);
        zv9 zv9Var = this.b;
        zv9Var.e = I0;
        zv9Var.c.setPadding(I0.a, I0.b, I0.c, I0.d);
        zv9Var.b.requestLayout();
        return kzc.b;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        zv9 zv9Var = this.b;
        switch (b) {
            case 1:
                sd sdVar2 = zv9Var.d0;
                if (sdVar2 != null) {
                    sdVar2.dismiss();
                    break;
                }
                break;
            default:
                sd sdVar3 = zv9Var.d0;
                if (sdVar3 != null) {
                    sdVar3.dismiss();
                    zv9Var.d0 = null;
                }
                zv9Var.dismiss();
                break;
        }
    }
}
