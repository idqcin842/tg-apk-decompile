package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zp3 extends uq5 {

    /* renamed from: e */
    public boolean f91093e;

    /* renamed from: f */
    public final /* synthetic */ bq3 f91094f;

    public zp3(bq3 bq3Var) {
        this.f91094f = bq3Var;
    }

    @Override // p000.uq5
    /* renamed from: a */
    public final void mo8889a(RecyclerView recyclerView, j59 j59Var) {
        super.mo8889a(recyclerView, j59Var);
        j59Var.f33188a.setPressed(false);
    }

    @Override // p000.uq5
    /* renamed from: o */
    public final boolean mo6508o(RecyclerView recyclerView, j59 j59Var, j59 j59Var2) {
        if (j59Var.f33193f != j59Var2.f33193f) {
            return false;
        }
        int m13006b = j59Var.m13006b();
        int m13006b2 = j59Var2.m13006b();
        bq3 bq3Var = this.f91094f;
        yp3 yp3Var = bq3Var.f6397a;
        bq3 bq3Var2 = yp3Var.f87923f;
        int i = bq3Var2.f6404n;
        ArrayList arrayList = bq3Var2.f6401e;
        int i2 = m13006b - i;
        int i3 = m13006b2 - i;
        int i4 = bq3Var2.f6405r - i;
        if (i2 >= 0 && i3 >= 0 && i2 < i4 && i3 < i4) {
            Long l = (Long) arrayList.get(i2);
            arrayList.set(i2, (Long) arrayList.get(i3));
            arrayList.set(i3, l);
            yp3Var.mo6830j(m13006b, m13006b2);
            ((n95) j59Var.f33188a).setDrawDivider(m13006b2 != bq3Var.f6405r - 1);
            ((n95) j59Var2.f33188a).setDrawDivider(m13006b != bq3Var.f6405r - 1);
            this.f91093e = true;
        }
        return true;
    }

    @Override // p000.uq5
    /* renamed from: q */
    public final void mo6509q(j59 j59Var, int i) {
        bq3 bq3Var = this.f91094f;
        if (i != 0) {
            bq3Var.f6398b.m10099N0(false);
            j59Var.f33188a.setPressed(true);
        } else if (this.f91093e) {
            aq3 aq3Var = bq3Var.f6402f;
            if (aq3Var != null) {
                aq3Var.m1689a();
            }
            this.f91093e = false;
        }
    }
}
