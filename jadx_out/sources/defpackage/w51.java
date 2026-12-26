package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w51 extends z49 {
    public boolean a;
    public final /* synthetic */ h61 b;

    public w51(h61 h61Var) {
        this.b = h61Var;
    }

    @Override // defpackage.z49
    public final void b(RecyclerView recyclerView, int i, int i2) {
        h61 h61Var = this.b;
        ArrayList arrayList = h61Var.x;
        int K0 = h61Var.b.K0();
        int abs = K0 == -1 ? 0 : Math.abs(h61Var.b.M0() - K0) + 1;
        if (abs > 0) {
            int size = h61Var.c.h3.E.size();
            if (!h61Var.F && !h61Var.y && !arrayList.isEmpty() && K0 + abs >= size - 5) {
                nl.e3(new wz0(this, (e61) pw.i(1, arrayList), (byte) 6));
            }
        }
        if (i2 != 0 && this.a) {
            h61Var.f.e(i2 < 0, true);
        }
        this.a = true;
    }
}
