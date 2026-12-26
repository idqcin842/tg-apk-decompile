package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class q05 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fh7 b;

    public /* synthetic */ q05(fh7 fh7Var, byte b) {
        this.a = b;
        this.b = fh7Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        fh7 fh7Var = this.b;
        switch (b) {
            case 0:
                fh7Var.dismiss();
                break;
            default:
                fh7Var.dismiss();
                break;
        }
    }
}
