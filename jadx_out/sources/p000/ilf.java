package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ilf extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ klf f30780a;

    public ilf(klf klfVar) {
        this.f30780a = klfVar;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        klf klfVar = this.f30780a;
        h27 h27Var = klfVar.f37925n;
        if (i == -1) {
            klfVar.finishFragment();
            return;
        }
        if (i != 1) {
            if (i == 2) {
                klf.m14575h0(klfVar.f37921d, h27Var, klfVar.getParentActivity(), klfVar.f37926r, klfVar.f37922e);
            }
        } else if (h27Var != null) {
            h27Var.f25345k.with_my_score = false;
            klfVar.showDialog(tba.m27666C0(klfVar.getParentActivity(), h27Var, null, false, klfVar.f37924h));
        }
    }
}
