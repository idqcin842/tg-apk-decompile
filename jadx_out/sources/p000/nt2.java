package p000;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nt2 implements zo7, m19 {

    /* renamed from: a */
    public final /* synthetic */ bu2 f46881a;

    public /* synthetic */ nt2(bu2 bu2Var) {
        this.f46881a = bu2Var;
    }

    @Override // p000.m19
    /* renamed from: B */
    public final void mo3656B(View view, b29 b29Var, boolean z, boolean z2) {
        if (b29Var != null) {
            bu2 bu2Var = this.f46881a;
            x03 reactionsWindow = bu2Var.f6784P.getReactionsWindow();
            boolean contains = bu2Var.f6814o.contains(b29Var.f4317f);
            ArrayList arrayList = bu2Var.f6814o;
            if (!contains) {
                arrayList.add(b29Var.f4317f);
                if (bu2Var.f6814o.size() > 7) {
                    bu2Var.f6814o.remove(0);
                }
            } else if (arrayList.size() <= 1) {
                return;
            } else {
                bu2Var.f6814o.remove(b29Var.f4317f);
            }
            bu2Var.f6784P.setSelectedEmojis(bu2Var.f6814o);
            if (reactionsWindow != null) {
                t03 t03Var = reactionsWindow.f82138m;
                bu2Var.f6784P.m16060m(null, null, false);
                if (t03Var != null) {
                    t03Var.setSelectedReactions(bu2Var.f6814o);
                    t03Var.setRecentReactions(bu2Var.f6784P.f44088W);
                }
                reactionsWindow.m30000d();
            }
        }
    }

    @Override // p000.m19
    /* renamed from: C */
    public final boolean mo3657C() {
        return true;
    }

    @Override // p000.m19
    /* renamed from: D */
    public final boolean mo3658D() {
        return false;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        this.f46881a.f6816q = AbstractC1097nl.m16626I0(kzcVar, false);
        return kzcVar;
    }

    @Override // p000.m19
    /* renamed from: L */
    public final boolean mo3661L() {
        return false;
    }

    @Override // p000.m19
    /* renamed from: J */
    public final void mo3660J() {
    }

    @Override // p000.m19
    /* renamed from: H */
    public final void mo3659H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
