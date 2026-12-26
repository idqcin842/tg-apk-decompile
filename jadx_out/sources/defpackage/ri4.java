package defpackage;

import android.view.ViewGroup;
import org.telegram.tgnet.tl.TL_chatlists;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ri4 extends g49 {
    public final /* synthetic */ yi4 c;

    public ri4(yi4 yi4Var) {
        this.c = yi4Var;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        if (j59Var.f != 2) {
            return false;
        }
        int b = j59Var.b();
        yi4 yi4Var = this.c;
        return b >= yi4Var.i2 && j59Var.b() <= yi4Var.j2;
    }

    @Override // defpackage.m49
    public final int b() {
        return this.c.f2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 0;
        }
        yi4 yi4Var = this.c;
        if (i == yi4Var.g2 || i == yi4Var.k2 || i == yi4Var.o2) {
            return 1;
        }
        return (i == yi4Var.h2 || i == yi4Var.l2) ? 3 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00f7  */
    @Override // defpackage.m49
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void t(defpackage.j59 r10, int r11) {
        /*
            Method dump skipped, instructions count: 393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ri4.t(j59, int):void");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r8v3, types: [android.view.View, vi4] */
    /* JADX WARN: Type inference failed for: r8v4, types: [android.view.View, n95] */
    /* JADX WARN: Type inference failed for: r8v6, types: [android.view.View, qhb] */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        xi4 xi4Var;
        xi4 xi4Var2;
        yi4 yi4Var = this.c;
        if (i == 0) {
            xi4Var = new xi4(yi4Var, yi4Var.getContext(), (yi4Var.Q1 instanceof TL_chatlists.TL_chatlists_chatlistInviteAlready) || yi4Var.R1 != null, yi4Var.W1, yi4Var.U1, yi4Var.V1);
            yi4Var.e2 = xi4Var;
        } else {
            xi4Var = null;
            if (i == 1) {
                ?? qhbVar = new qhb(yi4Var.getContext());
                elb.h(gkb.a7, null, qhbVar);
                xi4Var2 = qhbVar;
            } else if (i == 2) {
                ?? n95Var = new n95(yi4Var.getContext(), 1, 0, false);
                elb.h(gkb.d6, null, n95Var);
                xi4Var2 = n95Var;
            } else if (i == 3) {
                ?? vi4Var = new vi4(yi4Var.getContext());
                elb.h(gkb.d6, null, vi4Var);
                xi4Var2 = vi4Var;
            }
            xi4Var = xi4Var2;
        }
        return new r39(xi4Var);
    }
}
