package defpackage;

import android.content.DialogInterface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class qs5 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ us5 b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ qs5(us5 us5Var, boolean z, byte b) {
        this.a = b;
        this.b = us5Var;
        this.c = z;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        byte b = this.a;
        boolean z = this.c;
        us5 us5Var = this.b;
        switch (b) {
            case 0:
                us5.z0(us5Var.getContext(), us5Var.j1, us5Var.o1, z);
                break;
            default:
                us5.z0(us5Var.getContext(), us5Var.j1, us5Var.o1, z);
                break;
        }
    }
}
