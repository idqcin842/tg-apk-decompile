package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class tc6 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xc6 b;

    public /* synthetic */ tc6(xc6 xc6Var, byte b) {
        this.a = b;
        this.b = xc6Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        xc6 xc6Var = this.b;
        switch (b) {
            case 0:
                xc6Var.v0.finishFragment();
                break;
            default:
                xc6Var.v0.finishFragment();
                break;
        }
    }
}
