package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class p15 implements View.OnClickListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z15 b;

    public /* synthetic */ p15(z15 z15Var, byte b) {
        this.a = b;
        this.b = z15Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        byte b = this.a;
        z15 z15Var = this.b;
        switch (b) {
            case 0:
                if (!z15Var.a() && !z15Var.d) {
                    z15Var.d = false;
                    if (!z15Var.f) {
                        z15Var.f = true;
                        z15Var.b.c();
                    }
                    if (!z15Var.e) {
                        z15Var.a.dismiss();
                        break;
                    }
                }
                break;
            default:
                if (!z15Var.a() && !z15Var.d) {
                    z15Var.d = false;
                    if (!z15Var.f) {
                        z15Var.f = true;
                        z15Var.b.c();
                    }
                    if (!z15Var.e) {
                        z15Var.a.dismiss();
                        break;
                    }
                }
                break;
        }
    }
}
