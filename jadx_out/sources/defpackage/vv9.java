package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class vv9 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zv9 b;

    public /* synthetic */ vv9(zv9 zv9Var, byte b) {
        this.a = b;
        this.b = zv9Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        zv9 zv9Var = this.b;
        switch (b) {
            case 0:
                if (zv9Var.Z == null) {
                    zv9Var.dismiss();
                    break;
                }
                break;
            default:
                zv9Var.dismiss();
                break;
        }
    }
}
