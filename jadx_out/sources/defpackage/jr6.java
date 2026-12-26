package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class jr6 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tr6 b;

    public /* synthetic */ jr6(tr6 tr6Var, byte b) {
        this.a = b;
        this.b = tr6Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        tr6 tr6Var = this.b;
        switch (b) {
            case 0:
                tr6Var.dismiss();
                break;
            default:
                if (tr6Var.r.g()) {
                    tr6Var.f.getClass();
                    hs6.j(2);
                }
                tr6Var.dismiss();
                break;
        }
    }
}
