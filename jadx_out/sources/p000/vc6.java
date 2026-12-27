package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class vc6 extends xa6 {

    /* renamed from: e */
    public final /* synthetic */ byte f75712e;

    /* renamed from: f */
    public final /* synthetic */ lja f75713f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc6(xc6 xc6Var, Context context, byte b) {
        super(xc6Var.f83425v0, context);
        this.f75712e = b;
        switch (b) {
            case 1:
                this.f75713f = xc6Var;
                super(xc6Var.f83425v0, context);
                break;
            default:
                this.f75713f = xc6Var;
                break;
        }
    }

    @Override // p000.xa6
    /* renamed from: a */
    public final boolean mo27429a() {
        byte b = this.f75712e;
        lja ljaVar = this.f75713f;
        switch (b) {
            case 0:
                return ((xc6) ljaVar).f83412l0;
            case 1:
                return ((xc6) ljaVar).f83412l0;
            default:
                return ((xb6) ljaVar).f83084N;
        }
    }

    @Override // p000.xa6
    /* renamed from: b */
    public final boolean mo27430b() {
        byte b = this.f75712e;
        lja ljaVar = this.f75713f;
        switch (b) {
            case 0:
                if (getVisibility() == 0) {
                    xc6 xc6Var = (xc6) ljaVar;
                    if (xc6Var.f83397b0 <= 0 || xc6Var.f83391U == null) {
                        break;
                    }
                }
                break;
            case 1:
                xc6 xc6Var2 = (xc6) ljaVar;
                if (isClickable() && getVisibility() == 0 && !xc6Var2.f83406g0) {
                    vc6 vc6Var = xc6Var2.f83426w;
                    if ((vc6Var == null || vc6Var.getVisibility() == 8) && !xc6Var2.f83412l0) {
                        break;
                    }
                }
                break;
            default:
                if (getVisibility() == 0) {
                    xb6 xb6Var = (xb6) ljaVar;
                    if (xb6Var.f83087Q <= 0 || xb6Var.f83085O == null) {
                        break;
                    }
                }
                break;
        }
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vc6(xb6 xb6Var, Context context) {
        super(xb6Var.f83097b0, context);
        this.f75712e = (byte) 2;
        this.f75713f = xb6Var;
    }
}
