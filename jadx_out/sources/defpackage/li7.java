package defpackage;

import android.text.TextUtils;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class li7 extends z49 {
    public final /* synthetic */ int a;
    public final /* synthetic */ pi7 b;
    public final /* synthetic */ qi7 c;
    public final /* synthetic */ ui7 d;

    public li7(ui7 ui7Var, int i, pi7 pi7Var, qi7 qi7Var) {
        this.d = ui7Var;
        this.a = i;
        this.b = pi7Var;
        this.c = qi7Var;
    }

    @Override // defpackage.z49
    public final void a(RecyclerView recyclerView, int i) {
        if (i == 1) {
            ui7 ui7Var = this.d;
            mi7[] mi7VarArr = ui7Var.Y;
            int i2 = this.a;
            mi7VarArr[i2] = null;
            if (i2 == 2) {
                if (ui7Var.getParentActivity() != null) {
                    nl.v1(ui7Var.getParentActivity().getCurrentFocus());
                }
            } else if (ui7Var.N && TextUtils.isEmpty(ui7Var.R)) {
                ui7Var.v0();
            }
        }
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        ui7 ui7Var = this.d;
        xc5 xc5Var = ui7Var.z0;
        if (xc5Var != null) {
            xc5Var.invalidate();
        }
        int i3 = this.a;
        if (i3 != 2) {
            ui7Var.b2();
            ui7Var.S1(i3);
            ui7Var.Y1(i3, true);
        }
        qi7 qi7Var = this.c;
        if (i2 >= 0) {
            if (this.b.g3.M0() >= r2.h3.E.size() - 5 && !qi7Var.v) {
                ui7Var.q1(i3, false);
            }
        }
        if (i3 == 1) {
            ui7Var.r1(qi7Var);
        }
        if (ui7Var.U0()) {
            return;
        }
        ui7Var.T1(i3);
        ui7Var.a2(i3);
        ui7Var.A1(i3);
        ui7Var.y1(i3);
    }
}
