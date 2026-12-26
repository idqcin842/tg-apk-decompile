package defpackage;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s12 extends z49 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ w12 b;

    public /* synthetic */ s12(w12 w12Var, byte b) {
        this.a = b;
        this.b = w12Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        r39 r39Var;
        byte b = this.a;
        w12 w12Var = this.b;
        switch (b) {
            case 0:
                su suVar = w12Var.g0;
                qy1 qy1Var = w12Var.d;
                boolean z = i != 0;
                w12Var.c0 = z;
                if (!z && w12Var.a0 != null) {
                    w12Var.a0 = null;
                }
                if (i == 0) {
                    int q0 = qy1Var.q0();
                    int i2 = qy1Var.s;
                    if (((qy1Var.f3.b[0] - i2) - q0) + i2 < qy1Var.N0() && (r39Var = (r39) suVar.L(0)) != null) {
                        View view = r39Var.a;
                        if (view.getTop() > 0) {
                            suVar.A0(0, view.getTop(), null);
                            break;
                        }
                    }
                }
                break;
            default:
                if (i == 1 && w12Var.u0 && w12Var.v0) {
                    qy1 qy1Var2 = w12Var.d;
                    qy1Var2.j(qy1Var2.getCurrentFocus());
                    break;
                }
                break;
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        switch (this.a) {
            case 0:
                w12 w12Var = this.b;
                w12Var.w0();
                if (w12Var.a0 != null) {
                    w12Var.b0 += i2;
                }
                w12Var.d.q1(w12Var, i2);
                break;
        }
    }
}
