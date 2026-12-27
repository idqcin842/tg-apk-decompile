package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class w51 extends z49 {

    /* renamed from: a */
    public boolean f79416a;

    /* renamed from: b */
    public final /* synthetic */ h61 f79417b;

    public w51(h61 h61Var) {
        this.f79417b = h61Var;
    }

    @Override // p000.z49
    /* renamed from: b */
    public final void mo1931b(RecyclerView recyclerView, int i, int i2) {
        h61 h61Var = this.f79417b;
        ArrayList arrayList = h61Var.f26126x;
        int m3464K0 = h61Var.f26116b.m3464K0();
        int abs = m3464K0 == -1 ? 0 : Math.abs(h61Var.f26116b.m3466M0() - m3464K0) + 1;
        if (abs > 0) {
            int size = h61Var.f26117c.f72326h3.f56183E.size();
            if (!h61Var.f26101F && !h61Var.f26127y && !arrayList.isEmpty() && m3464K0 + abs >= size - 5) {
                AbstractC1097nl.m16739e3(new wz0(this, (e61) AbstractC1442pw.m22206i(1, arrayList), (byte) 6));
            }
        }
        if (i2 != 0 && this.f79416a) {
            h61Var.f26120f.m13406e(i2 < 0, true);
        }
        this.f79416a = true;
    }
}
