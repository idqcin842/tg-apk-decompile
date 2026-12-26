package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nn9 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ co9 b;

    public /* synthetic */ nn9(co9 co9Var, byte b) {
        this.a = b;
        this.b = co9Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        co9 co9Var = this.b;
        switch (b) {
            case 0:
                co9Var.K0 = null;
                break;
            default:
                co9Var.dismiss();
                break;
        }
    }
}
