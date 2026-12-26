package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class gc3 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ gf3 b;

    public /* synthetic */ gc3(gf3 gf3Var, byte b) {
        this.a = b;
        this.b = gf3Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        gf3 gf3Var = this.b;
        switch (b) {
            case 0:
                gf3Var.X3();
                break;
            case 1:
                if (gf3Var.Y3 != null) {
                    gf3Var.getMessagesController().w4(0L, gf3Var.Y3);
                    gf3Var.Y3 = null;
                    gf3Var.h5();
                    break;
                }
                break;
            case 2:
                gf3Var.z3(true);
                break;
            default:
                gf3Var.z3(true);
                break;
        }
    }
}
