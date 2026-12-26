package defpackage;

import android.graphics.Canvas;
import android.graphics.RectF;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class nt2 implements zo7, m19 {
    public final /* synthetic */ bu2 a;

    public /* synthetic */ nt2(bu2 bu2Var) {
        this.a = bu2Var;
    }

    @Override // defpackage.m19
    public final void B(View view, b29 b29Var, boolean z, boolean z2) {
        if (b29Var != null) {
            bu2 bu2Var = this.a;
            x03 reactionsWindow = bu2Var.P.getReactionsWindow();
            boolean contains = bu2Var.o.contains(b29Var.f);
            ArrayList arrayList = bu2Var.o;
            if (!contains) {
                arrayList.add(b29Var.f);
                if (bu2Var.o.size() > 7) {
                    bu2Var.o.remove(0);
                }
            } else if (arrayList.size() <= 1) {
                return;
            } else {
                bu2Var.o.remove(b29Var.f);
            }
            bu2Var.P.setSelectedEmojis(bu2Var.o);
            if (reactionsWindow != null) {
                t03 t03Var = reactionsWindow.m;
                bu2Var.P.m(null, null, false);
                if (t03Var != null) {
                    t03Var.setSelectedReactions(bu2Var.o);
                    t03Var.setRecentReactions(bu2Var.P.W);
                }
                reactionsWindow.d();
            }
        }
    }

    @Override // defpackage.m19
    public final boolean C() {
        return true;
    }

    @Override // defpackage.m19
    public final boolean D() {
        return false;
    }

    @Override // defpackage.zo7
    public final kzc H0(View view, kzc kzcVar) {
        this.a.q = nl.I0(kzcVar, false);
        return kzcVar;
    }

    @Override // defpackage.m19
    public final boolean L() {
        return false;
    }

    @Override // defpackage.m19
    public final void J() {
    }

    @Override // defpackage.m19
    public final void H(Canvas canvas, RectF rectF, float f, float f2, float f3, int i, boolean z) {
    }
}
