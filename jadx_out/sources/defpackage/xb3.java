package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb3 extends ja {
    public final boolean d;
    public final /* synthetic */ vd3 e;

    public xb3(vd3 vd3Var, boolean z) {
        this.e = vd3Var;
        this.d = z;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return false;
    }

    @Override // defpackage.m49
    public final int b() {
        boolean z = this.d;
        vd3 vd3Var = this.e;
        return (z ? vd3Var.E : vd3Var.y).size();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        ac3 ac3Var = (ac3) j59Var.a;
        ac3Var.b = i;
        boolean z = this.d;
        vd3 vd3Var = this.e;
        if (z) {
            ac3Var.setDialogId(((yb3) vd3Var.E.get(i)).c);
        } else {
            ac3Var.setDialogId(((yb3) vd3Var.y.get(i)).c);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        ac3 ac3Var = new ac3(this.e, viewGroup.getContext());
        boolean z = this.d;
        ac3Var.O = z;
        if (z) {
            ac3Var.d(1.0f, 1.0f, 0.0f, false);
        }
        return new r39(ac3Var);
    }
}
