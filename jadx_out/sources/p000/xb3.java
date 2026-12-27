package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xb3 extends AbstractC0938ja {

    /* renamed from: d */
    public final boolean f83064d;

    /* renamed from: e */
    public final /* synthetic */ vd3 f83065e;

    public xb3(vd3 vd3Var, boolean z) {
        this.f83065e = vd3Var;
        this.f83064d = z;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return false;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        boolean z = this.f83064d;
        vd3 vd3Var = this.f83065e;
        return (z ? vd3Var.f5238E : vd3Var.f5304y).size();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        ac3 ac3Var = (ac3) j59Var.f33188a;
        ac3Var.f1386b = i;
        boolean z = this.f83064d;
        vd3 vd3Var = this.f83065e;
        if (z) {
            ac3Var.setDialogId(((yb3) vd3Var.f5238E.get(i)).f86598c);
        } else {
            ac3Var.setDialogId(((yb3) vd3Var.f5304y.get(i)).f86598c);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        ac3 ac3Var = new ac3(this.f83065e, viewGroup.getContext());
        boolean z = this.f83064d;
        ac3Var.f1375O = z;
        if (z) {
            ac3Var.m749d(1.0f, 1.0f, 0.0f, false);
        }
        return new r39(ac3Var);
    }
}
