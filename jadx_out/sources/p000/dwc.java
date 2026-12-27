package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dwc extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ fwc f13823a;

    public dwc(fwc fwcVar) {
        this.f13823a = fwcVar;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        fwc fwcVar = this.f13823a;
        w07 w07Var = fwcVar.f19898n;
        if (i == -1) {
            fwcVar.finishFragment();
            return;
        }
        if (i != 1) {
            if (i == 2) {
                fwc.m8051a0(fwcVar.f19894d, w07Var, fwcVar.getParentActivity(), fwcVar.f19899r, fwcVar.f19895e);
            }
        } else if (w07Var != null) {
            w07Var.f78764k.with_my_score = false;
            fwcVar.showDialog(saa.m24326B0(fwcVar.getParentActivity(), w07Var, null, false, fwcVar.f19897h));
        }
    }
}
