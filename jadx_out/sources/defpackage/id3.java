package defpackage;

import android.graphics.Point;
import android.view.View;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class id3 implements j95, y39 {
    public final /* synthetic */ gf3 a;

    public /* synthetic */ id3(gf3 gf3Var) {
        this.a = gf3Var;
    }

    @Override // defpackage.j95
    public final void a(k95 k95Var, long j) {
        ArrayList arrayList = new ArrayList();
        arrayList.add(rb7.a(-j, 0L));
        gf3 gf3Var = this.a;
        af3 af3Var = gf3Var.E2;
        if (gf3Var.D2) {
            gf3Var.removeSelfFromStack();
        }
        af3Var.r(gf3Var, arrayList, null, true, gf3Var.L2, gf3Var.M2, gf3Var.N2, null);
    }

    @Override // defpackage.y39
    /* renamed from: e */
    public final boolean mo9e(float f, float f2, int i, View view) {
        boolean z = view instanceof qs8;
        gf3 gf3Var = this.a;
        if (z) {
            qs8 qs8Var = (qs8) view;
            if (qs8Var.o0) {
                gf3Var.j5(qs8Var.getDialogId(), view);
                return true;
            }
        }
        ne3 ne3Var = gf3Var.D0;
        vt9 vt9Var = ne3Var.b0;
        return gf3Var.E4(view, i, f, ne3Var.e0);
    }

    @Override // defpackage.y39
    public final void g() {
        Point point = nl.q;
        if (point.x > point.y) {
            this.a.finishPreviewFragment();
        }
    }

    @Override // defpackage.y39
    public final void j(float f) {
        Point point = nl.q;
        if (point.x > point.y) {
            this.a.movePreviewFragment(f);
        }
    }
}
