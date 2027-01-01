package p000;

import android.graphics.Rect;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class sda extends y59 {

    /* renamed from: a */
    public final /* synthetic */ oda f69170a;

    /* renamed from: b */
    public final /* synthetic */ ufa f69171b;

    public sda(ufa ufaVar, oda odaVar) {
        this.f69171b = ufaVar;
        this.f69170a = odaVar;
    }

    @Override // p000.y59
    /* renamed from: d */
    public final void mo232d(Rect rect, View view, RecyclerView recyclerView, l69 l69Var) {
        oda odaVar = this.f69170a;
        if (odaVar.f69246h.getAdapter() == this.f69171b.f75421H) {
            int m1267U = RecyclerView.m1267U(view);
            rect.left = 0;
            rect.bottom = 0;
            pda pdaVar = odaVar.f69249s;
            pdaVar.m15220z1();
            if (m1267U <= pdaVar.f39632U) {
                rect.top = 0;
            } else {
                rect.top = AbstractC0361gm.m8796M(2.0f);
            }
            rect.right = odaVar.f69249s.m15217C1(m1267U) ? 0 : AbstractC0361gm.m8796M(2.0f);
            return;
        }
        if (view instanceof xfa) {
            odaVar.m26897f((xfa) view);
            int i = ufa.m28962s0(odaVar) ? odaVar.f69234N.f35517b : 0;
            rect.set(0, 0, i, i);
        } else {
            rect.left = 0;
            rect.top = 0;
            rect.bottom = 0;
            rect.right = 0;
        }
    }
}
