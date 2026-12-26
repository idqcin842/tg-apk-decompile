package defpackage;

import android.view.ViewGroup;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tc4 extends g49 {
    public final /* synthetic */ ad4 c;

    public tc4(ad4 ad4Var) {
        this.c = ad4Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return true;
    }

    @Override // defpackage.m49
    public final int b() {
        ad4 ad4Var = this.c;
        ArrayList arrayList = ad4Var.f;
        if (arrayList.isEmpty()) {
            return 0;
        }
        return arrayList.size() + (!ad4Var.O ? 1 : 0);
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i >= this.c.f.size() ? 3 : 0;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (j59Var.f == 0) {
            ab3 ab3Var = (ab3) j59Var.a;
            ad4 ad4Var = this.c;
            w07 w07Var = (w07) ad4Var.f.get(i);
            ab3Var.O = ad4Var.q0;
            ab3Var.c0(w07.B0(w07Var.k), w07Var, w07Var.k.date, false, false);
            ab3Var.s2 = i != b() - 1;
            ab3Var.getViewTreeObserver().addOnPreDrawListener(new u02(this, ab3Var, w07Var, ab3Var.getMessage() != null && ab3Var.getMessage().f1() == w07Var.f1(), (byte) 1));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v2 */
    /* JADX WARN: Type inference failed for: r2v3, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v5, types: [b25] */
    /* JADX WARN: Type inference failed for: r4v4, types: [fg4] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        zg3 zg3Var;
        ?? r2;
        byte b = 1;
        boolean z = true;
        if (i == 0) {
            zg3Var = new zg3(b, viewGroup.getContext(), z ? 1 : 0);
        } else {
            if (i != 3) {
                r2 = new b25(viewGroup.getContext(), null);
                r2.setText(s76.M0(2131745429, null));
                return ws6.h(r2, r2, -1, -2);
            }
            ?? fg4Var = new fg4(viewGroup.getContext(), null);
            fg4Var.setIsSingleCell(true);
            fg4Var.setViewType(1);
            zg3Var = fg4Var;
        }
        r2 = zg3Var;
        return ws6.h(r2, r2, -1, -2);
    }
}
