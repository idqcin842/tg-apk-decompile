package p000;

import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.io.Serializable;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class dq0 implements n54, cha, eha, InterfaceC1090ne, rwe {

    /* renamed from: a */
    public final /* synthetic */ pq0 f12861a;

    public /* synthetic */ dq0(pq0 pq0Var) {
        this.f12861a = pq0Var;
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        this.f12861a.m23271G0();
    }

    @Override // p000.cha
    /* renamed from: b */
    public final int mo3689b() {
        return this.f12861a.f59997n;
    }

    @Override // p000.eha
    /* renamed from: e */
    public final float mo5184e(RecyclerView recyclerView) {
        return gha.m8513j(recyclerView);
    }

    @Override // p000.eha
    /* renamed from: g */
    public final RecyclerView mo5185g(View view) {
        pq0 pq0Var = this.f12861a;
        if (pq0Var.f59977a) {
            return ((oq0) view).f51519c;
        }
        pq0Var.f59965O.getClass();
        return ((hwa) view).f28437a;
    }

    @Override // p000.rwe
    /* renamed from: k */
    public final void mo5186k(Object obj, Object obj2, Number number, Serializable serializable, Serializable serializable2) {
        this.f12861a.m23269D0((tre) obj);
    }

    @Override // p000.eha
    /* renamed from: q */
    public final /* synthetic */ void mo5187q(RecyclerView recyclerView) {
        kx8.m14943a(recyclerView);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        pq0 pq0Var = this.f12861a;
        pq0Var.getClass();
        pq0Var.presentFragment(new gre(6, null));
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
