package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class ot2 implements ar7, y29 {

    /* renamed from: a */
    public final /* synthetic */ bu2 f57075a;

    public /* synthetic */ ot2(bu2 bu2Var) {
        this.f57075a = bu2Var;
    }

    @Override // p000.y29
    /* renamed from: N */
    public final void mo2312N(View view, m39 m39Var, boolean z, boolean z2) {
        if (m39Var != null) {
            bu2 bu2Var = this.f57075a;
            v03 reactionsWindow = bu2Var.f6206P.getReactionsWindow();
            boolean contains = bu2Var.f6236o.contains(m39Var.f42359f);
            ArrayList arrayList = bu2Var.f6236o;
            if (!contains) {
                arrayList.add(m39Var.f42359f);
                if (bu2Var.f6236o.size() > 7) {
                    bu2Var.f6236o.remove(0);
                }
            } else if (arrayList.size() <= 1) {
                return;
            } else {
                bu2Var.f6236o.remove(m39Var.f42359f);
            }
            bu2Var.f6206P.setSelectedEmojis(bu2Var.f6236o);
            if (reactionsWindow != null) {
                r03 r03Var = reactionsWindow.f77062m;
                bu2Var.f6206P.m33469m(null, null, false);
                if (r03Var != null) {
                    r03Var.setSelectedReactions(bu2Var.f6236o);
                    r03Var.setRecentReactions(bu2Var.f6206P.f92114c0);
                }
                reactionsWindow.m29520d();
            }
        }
    }

    @Override // p000.y29
    /* renamed from: O */
    public final boolean mo2314O() {
        return true;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        this.f57075a.f6238q = AbstractC0361gm.m8782J0(oofVar, false);
        return oofVar;
    }

    @Override // p000.y29
    /* renamed from: X */
    public final boolean mo2326X() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: z0 */
    public final boolean mo2365z0() {
        return false;
    }

    @Override // p000.y29
    /* renamed from: r0 */
    public final void mo2352r0() {
    }

    @Override // p000.y29
    /* renamed from: q0 */
    public final void mo2350q0(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
