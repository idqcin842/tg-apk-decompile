package p000;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m61 extends e69 {

    /* renamed from: a */
    public boolean f42662a;

    /* renamed from: b */
    public final /* synthetic */ v61 f42663b;

    public m61(v61 v61Var) {
        this.f42663b = v61Var;
    }

    @Override // p000.e69
    /* renamed from: b */
    public final void mo909b(RecyclerView recyclerView, int i, int i2) {
        v61 v61Var = this.f42663b;
        ArrayList arrayList = v61Var.f77707x;
        int m15170K0 = v61Var.f77697b.m15170K0();
        int abs = m15170K0 == -1 ? 0 : Math.abs(v61Var.f77697b.m15172M0() - m15170K0) + 1;
        if (abs > 0) {
            int size = v61Var.f77698c.f31238j3.f13336H.size();
            if (!v61Var.f77682I && !v61Var.f77708y && !arrayList.isEmpty() && m15170K0 + abs >= size - 5) {
                AbstractC0361gm.m8909h3(new wx0(this, (s61) AbstractC0409hx.m11227h(1, arrayList), (byte) 9));
            }
        }
        if (i2 != 0 && this.f42662a) {
            v61Var.f77701f.m1013e(i2 < 0, true);
        }
        this.f42662a = true;
    }
}
