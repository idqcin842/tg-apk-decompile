package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yt7 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qu7 b;

    public /* synthetic */ yt7(qu7 qu7Var, byte b) {
        this.a = b;
        this.b = qu7Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        qu7 qu7Var = this.b;
        switch (b) {
            case 0:
                qu7Var.s0(false);
                break;
            default:
                qu7Var.s0(false);
                break;
        }
    }
}
