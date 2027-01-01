package p000;

import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e1b extends mt5 {

    /* renamed from: f */
    public int f14078f;

    /* renamed from: g */
    public final /* synthetic */ l1b f14079g;

    public e1b(l1b l1bVar) {
        this.f14079g = l1bVar;
        this.f44962e = (byte) 15;
        this.f14078f = -1;
    }

    @Override // p000.kt5
    /* renamed from: o */
    public final boolean mo5654o(RecyclerView recyclerView, o69 o69Var, o69 o69Var2) {
        int i = o69Var.f49582f;
        if (i == 3 || i != o69Var2.f49582f) {
            return false;
        }
        l1b l1bVar = this.f14079g;
        if (l1bVar.f39378L1 == null) {
            return false;
        }
        int m18322b = o69Var.m18322b();
        int m18322b2 = o69Var2.m18322b();
        l1bVar.f39378L1.documents.add(m18322b2, l1bVar.f39378L1.documents.remove(m18322b));
        l1bVar.f39407m1.mo4055j(m18322b, m18322b2);
        this.f14078f = m18322b2;
        return true;
    }

    @Override // p000.kt5
    /* renamed from: q */
    public final void mo5656q(o69 o69Var, int i) {
        l1b l1bVar = this.f14079g;
        if (i != 0 || l1bVar.f39411o1 == null || this.f14078f <= 0) {
            if (i == 2) {
                l1bVar.f39411o1 = ((qza) o69Var.f49577a).getSticker();
            }
        } else {
            qyd qydVar = new qyd();
            qydVar.position = this.f14078f;
            qydVar.sticker = dq6.m5212d0(l1bVar.f39411o1, "").document;
            this.f14078f = -1;
            l1bVar.f39411o1 = null;
        }
    }

    @Override // p000.kt5
    /* renamed from: r */
    public final void mo5657r(o69 o69Var) {
    }

    @Override // p000.kt5
    /* renamed from: p */
    public final void mo5655p(RecyclerView recyclerView, o69 o69Var, o69 o69Var2, int i, int i2, int i3) {
    }
}
