package defpackage;

import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ag0 implements oo7 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ig0 b;

    public /* synthetic */ ag0(ig0 ig0Var, byte b) {
        this.a = b;
        this.b = ig0Var;
    }

    @Override // defpackage.oo7
    public final void q0(Object obj) {
        byte b = this.a;
        String str = null;
        ig0 ig0Var = this.b;
        switch (b) {
            case 0:
                ng0 ng0Var = (ng0) obj;
                if (ng0Var != null) {
                    ig0Var.W(ng0Var);
                    tg0 tg0Var = ig0Var.m0;
                    lf7 lf7Var = tg0Var.p;
                    if (lf7Var == null) {
                        lf7Var = new lf7();
                        tg0Var.p = lf7Var;
                    }
                    tg0.f(lf7Var, null);
                    break;
                }
                break;
            default:
                if (((Boolean) obj).booleanValue()) {
                    if (ig0Var.R()) {
                        ig0Var.T();
                    } else {
                        tg0 tg0Var2 = ig0Var.m0;
                        String str2 = tg0Var2.i;
                        if (str2 != null) {
                            str = str2;
                        } else {
                            pg0 pg0Var = tg0Var2.d;
                            if (pg0Var != null && (str = pg0Var.c) == null) {
                                str = "";
                            }
                        }
                        if (str == null) {
                            str = ig0Var.q(R.string.default_error_msg);
                        }
                        ig0Var.U(13, str);
                        ig0Var.O(2);
                    }
                    ig0Var.m0.e(false);
                    break;
                }
                break;
        }
    }
}
