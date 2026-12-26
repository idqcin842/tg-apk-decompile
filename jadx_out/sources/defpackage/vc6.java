package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vc6 extends xa6 {
    public final /* synthetic */ byte e;
    public final /* synthetic */ lja f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc6(xc6 xc6Var, Context context, byte b) {
        super(xc6Var.v0, context);
        this.e = b;
        switch (b) {
            case 1:
                this.f = xc6Var;
                super(xc6Var.v0, context);
                break;
            default:
                this.f = xc6Var;
                break;
        }
    }

    @Override // defpackage.xa6
    public final boolean a() {
        byte b = this.e;
        lja ljaVar = this.f;
        switch (b) {
            case 0:
                return ((xc6) ljaVar).l0;
            case 1:
                return ((xc6) ljaVar).l0;
            default:
                return ((xb6) ljaVar).N;
        }
    }

    @Override // defpackage.xa6
    public final boolean b() {
        byte b = this.e;
        lja ljaVar = this.f;
        switch (b) {
            case 0:
                if (getVisibility() == 0) {
                    xc6 xc6Var = (xc6) ljaVar;
                    if (xc6Var.b0 <= 0 || xc6Var.U == null) {
                        break;
                    }
                }
                break;
            case 1:
                xc6 xc6Var2 = (xc6) ljaVar;
                if (isClickable() && getVisibility() == 0 && !xc6Var2.g0) {
                    vc6 vc6Var = xc6Var2.w;
                    if ((vc6Var == null || vc6Var.getVisibility() == 8) && !xc6Var2.l0) {
                        break;
                    }
                }
                break;
            default:
                if (getVisibility() == 0) {
                    xb6 xb6Var = (xb6) ljaVar;
                    if (xb6Var.Q <= 0 || xb6Var.O == null) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc6(xb6 xb6Var, Context context) {
        super(xb6Var.b0, context);
        this.e = (byte) 2;
        this.f = xb6Var;
    }
}
