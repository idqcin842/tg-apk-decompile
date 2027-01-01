package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uf3 implements InterfaceC0985kk, i8b {

    /* renamed from: a */
    public final /* synthetic */ pg3 f75363a;

    public /* synthetic */ uf3(pg3 pg3Var) {
        this.f75363a = pg3Var;
    }

    @Override // p000.i8b
    /* renamed from: a */
    public final m8b mo11563a(long j) {
        gf3 gf3Var = this.f75363a.f59035I0;
        return m8b.m16229c(gf3Var != null ? gf3Var.m18567e(j) : null);
    }

    @Override // p000.i8b
    /* renamed from: b */
    public final void mo11564b(long j, rn9 rn9Var) {
        pg3 pg3Var = this.f75363a;
        if (pg3Var.f59035I0 == null) {
            rn9Var.run();
            return;
        }
        pg3Var.m22922a5(false, true);
        pg3Var.f59094U = true;
        pg3Var.fragmentView.invalidate();
        if (j == 0 || j == pg3Var.getUserConfig().m27344e()) {
            pg3Var.f59035I0.f50499W.mo15194g1(0, 0);
        } else {
            pg3Var.f59035I0.m18573k(j);
        }
        pg3Var.f59171i0[0].f50765a.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1739y(this, rn9Var, (byte) 2));
    }

    @Override // p000.InterfaceC0985kk
    /* renamed from: v */
    public final void mo189v(int i, int i2, boolean z) {
        pg3 pg3Var = this.f75363a;
        ArrayList arrayList = pg3Var.f59062N2;
        pg3Var.f59072P2 = i;
        pg3Var.f59077Q2 = i2;
        pg3Var.f59082R2 = false;
        if (pg3Var.f59031H2 == null || arrayList.isEmpty()) {
            return;
        }
        ArrayList arrayList2 = new ArrayList();
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            arrayList2.add(gd7.m8344a(((Long) pg3Var.f59062N2.get(i3)).longValue(), 0L));
        }
        pg3Var.f59031H2.mo1494t(pg3Var, arrayList2, pg3Var.f59024G1.getFieldText(), false, z, i, i2, null);
    }
}
