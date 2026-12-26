package defpackage;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp3 extends uq5 {
    public boolean e;
    public final /* synthetic */ bq3 f;

    public zp3(bq3 bq3Var) {
        this.f = bq3Var;
    }

    @Override // defpackage.uq5
    public final void a(RecyclerView recyclerView, j59 j59Var) {
        super.a(recyclerView, j59Var);
        j59Var.a.setPressed(false);
    }

    @Override // defpackage.uq5
    public final boolean o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        if (j59Var.f != j59Var2.f) {
            return false;
        }
        int b = j59Var.b();
        int b2 = j59Var2.b();
        bq3 bq3Var = this.f;
        yp3 yp3Var = bq3Var.a;
        bq3 bq3Var2 = yp3Var.f;
        int i = bq3Var2.n;
        ArrayList arrayList = bq3Var2.e;
        int i2 = b - i;
        int i3 = b2 - i;
        int i4 = bq3Var2.r - i;
        if (i2 >= 0 && i3 >= 0 && i2 < i4 && i3 < i4) {
            Long l = (Long) arrayList.get(i2);
            arrayList.set(i2, (Long) arrayList.get(i3));
            arrayList.set(i3, l);
            yp3Var.j(b, b2);
            ((n95) j59Var.a).setDrawDivider(b2 != bq3Var.r - 1);
            ((n95) j59Var2.a).setDrawDivider(b != bq3Var.r - 1);
            this.e = true;
        }
        return true;
    }

    @Override // defpackage.uq5
    public final void q(j59 j59Var, int i) {
        bq3 bq3Var = this.f;
        if (i != 0) {
            bq3Var.b.N0(false);
            j59Var.a.setPressed(true);
        } else if (this.e) {
            aq3 aq3Var = bq3Var.f;
            if (aq3Var != null) {
                aq3Var.a();
            }
            this.e = false;
        }
    }
}
