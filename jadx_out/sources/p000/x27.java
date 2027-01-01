package p000;

import android.view.View;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x27 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ z27 f84521a;

    public x27(z27 z27Var) {
        this.f84521a = z27Var;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        z27 z27Var = this.f84521a;
        if (z27Var.f92029a != 1 || z27Var.f92044r.f32885f.size() <= 1) {
            return;
        }
        int m9922j1 = ((h27) z27Var.f92044r.f32885f.get(i)).m9922j1();
        boolean z = z27Var.f92044r.f32886g.get(m9922j1, false);
        boolean z2 = !z;
        if (z27Var.f92044r.f32886g.size() == 1 && z) {
            return;
        }
        j27 j27Var = z27Var.f92044r;
        if (z) {
            j27Var.f32886g.delete(m9922j1);
        } else {
            j27Var.f32886g.put(m9922j1, z2);
        }
        if (view instanceof g92) {
            ((g92) view).m7840B3(z2, z2, true);
        }
        z27Var.m33458l(true);
    }
}
