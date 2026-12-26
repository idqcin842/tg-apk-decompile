package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gi1 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vr1 b;

    public /* synthetic */ gi1(vr1 vr1Var, byte b) {
        this.a = b;
        this.b = vr1Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        vr1 vr1Var = this.b;
        switch (b) {
            case 0:
                co1 co1Var = vr1Var.m2;
                if (co1Var != null) {
                    co1Var.c(false);
                    break;
                }
                break;
            case 1:
                vr1Var.D9();
                break;
            case 2:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 3:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 4:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 5:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 6:
                vr1Var.y6(false, true, 0.0f);
                break;
            case 7:
                vr1Var.Ec = null;
                break;
            default:
                vr1Var.y6(false, true, 0.0f);
                break;
        }
    }
}
