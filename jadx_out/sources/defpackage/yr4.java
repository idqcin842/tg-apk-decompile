package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class yr4 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ as4 b;

    public /* synthetic */ yr4(as4 as4Var, byte b) {
        this.a = b;
        this.b = as4Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        as4 as4Var = this.b;
        switch (b) {
            case 0:
                as4Var.c(null);
                break;
            default:
                as4Var.d();
                break;
        }
    }
}
