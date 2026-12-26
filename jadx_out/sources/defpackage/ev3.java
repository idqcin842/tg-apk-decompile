package defpackage;

import java.util.ArrayList;
import org.telegram.messenger.Utilities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class ev3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ rx3 b;

    public /* synthetic */ ev3(rx3 rx3Var, byte b) {
        this.a = b;
        this.b = rx3Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        rx3 rx3Var = this.b;
        byte b2 = 0;
        switch (b) {
            case 0:
                iv3 iv3Var = rx3Var.x.R.H0;
                if (!iv3Var.G) {
                    iv3Var.d(true);
                    Utilities.B(new ev3(rx3Var, (byte) 1), new qx3(rx3Var, b2));
                    break;
                }
                break;
            default:
                ArrayList arrayList = rx3Var.r;
                ArrayList arrayList2 = rx3Var.h;
                sx3 sx3Var = rx3Var.x;
                xx3 xx3Var = sx3Var.R;
                if (sx3Var.N == rx3Var.b) {
                    arrayList2.remove(arrayList);
                    sx3Var.F = rx3Var.c;
                    sx3Var.G = rx3Var.d;
                    sx3Var.H = rx3Var.e;
                    sx3Var.I = rx3Var.f;
                    sx3Var.J = arrayList2;
                    sx3Var.K = rx3Var.n;
                    sx3Var.L = new ArrayList(arrayList);
                    xx3Var.H0.d(false);
                    m49 adapter = xx3Var.E0.getAdapter();
                    sx3 sx3Var2 = xx3Var.A0;
                    if (adapter != sx3Var2) {
                        xx3Var.E0.setAdapter(sx3Var2);
                    }
                    sx3Var.f();
                    break;
                }
                break;
        }
    }
}
