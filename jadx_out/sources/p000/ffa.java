package p000;

import android.content.Context;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ffa extends mc3 {

    /* renamed from: e5 */
    public final /* synthetic */ gfa f18236e5;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ffa(gfa gfaVar, Context context, int i, s7e s7eVar) {
        super(null, context, true, i, s7eVar);
        this.f18236e5 = gfaVar;
    }

    @Override // p000.mc3
    /* renamed from: V */
    public final boolean mo6989V() {
        return false;
    }

    @Override // p000.mc3
    public final boolean getIsPinned() {
        gfa gfaVar = this.f18236e5;
        ArrayList arrayList = gfaVar.f22328f;
        rda rdaVar = gfaVar.f22332s;
        if (rdaVar == null || rdaVar.getAdapter() != gfaVar) {
            return false;
        }
        gfaVar.f22332s.getClass();
        int m1267U = RecyclerView.m1267U(this);
        if (m1267U < 0 || m1267U >= arrayList.size()) {
            return false;
        }
        return ((ds9) arrayList.get(m1267U)).f13152b;
    }
}
