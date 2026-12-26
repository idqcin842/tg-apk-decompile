package defpackage;

import android.location.Location;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class q12 implements zq2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w12 b;

    public /* synthetic */ q12(w12 w12Var, byte b) {
        this.a = b;
        this.b = w12Var;
    }

    @Override // defpackage.zq2
    public final void accept(Object obj) {
        byte b = this.a;
        w12 w12Var = this.b;
        switch (b) {
            case 0:
                w12Var.h0((ax4) obj);
                break;
            default:
                w12Var.o0((Location) obj);
                break;
        }
    }
}
