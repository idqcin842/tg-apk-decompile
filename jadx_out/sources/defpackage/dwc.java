package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dwc extends b6 {
    public final /* synthetic */ fwc a;

    public dwc(fwc fwcVar) {
        this.a = fwcVar;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        fwc fwcVar = this.a;
        w07 w07Var = fwcVar.n;
        if (i == -1) {
            fwcVar.finishFragment();
            return;
        }
        if (i != 1) {
            if (i == 2) {
                fwc.a0(fwcVar.d, w07Var, fwcVar.getParentActivity(), fwcVar.r, fwcVar.e);
            }
        } else if (w07Var != null) {
            w07Var.k.with_my_score = false;
            fwcVar.showDialog(saa.B0(fwcVar.getParentActivity(), w07Var, null, false, fwcVar.h));
        }
    }
}
