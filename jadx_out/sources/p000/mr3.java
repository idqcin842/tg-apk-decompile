package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mr3 extends kt5 {

    /* renamed from: e */
    public boolean f44758e;

    /* renamed from: f */
    public final /* synthetic */ or3 f44759f;

    public mr3(or3 or3Var) {
        this.f44759f = or3Var;
    }

    @Override // p000.kt5
    /* renamed from: a */
    public final void mo14832a(RecyclerView recyclerView, o69 o69Var) {
        super.mo14832a(recyclerView, o69Var);
        o69Var.f49577a.setPressed(false);
    }

    @Override // p000.kt5
    /* renamed from: o */
    public final boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2) {
        if (o69Var.f49582f != o69Var2.f49582f) {
            return false;
        }
        int m18322b = o69Var.m18322b();
        int m18322b2 = o69Var2.m18322b();
        or3 or3Var = this.f44759f;
        j42 j42Var = or3Var.f51584a;
        or3 or3Var2 = (or3) j42Var.f33081h;
        int i = or3Var2.f51591n;
        ArrayList arrayList = or3Var2.f51588e;
        int i2 = m18322b - i;
        int i3 = m18322b2 - i;
        int i4 = or3Var2.f51592r - i;
        if (i2 >= 0 && i3 >= 0 && i2 < i4 && i3 < i4) {
            Long l = (Long) arrayList.get(i2);
            arrayList.set(i2, (Long) arrayList.get(i3));
            arrayList.set(i3, l);
            j42Var.mo4055j(m18322b, m18322b2);
            ((zb5) o69Var.f49577a).setDrawDivider(m18322b2 != or3Var.f51592r - 1);
            ((zb5) o69Var2.f49577a).setDrawDivider(m18322b != or3Var.f51592r - 1);
            this.f44758e = true;
        }
        return true;
    }

    @Override // p000.kt5
    /* renamed from: q */
    public final void mo5656q(o69 o69Var, int i) {
        or3 or3Var = this.f44759f;
        if (i != 0) {
            or3Var.f51585b.m18269P0(false);
            o69Var.f49577a.setPressed(true);
        } else if (this.f44758e) {
            nr3 nr3Var = or3Var.f51589f;
            if (nr3Var != null) {
                nr3Var.m17913a();
            }
            this.f44758e = false;
        }
    }
}
