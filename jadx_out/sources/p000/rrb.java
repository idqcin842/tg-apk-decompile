package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum rrb extends vsb {
    public rrb() {
        super("MarkupDeclarationOpen", 43);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m7546k("--")) {
            fqbVar.f19385n.mo26043s();
            fqbVar.f19374c = vsb.f77734i0;
        } else if (fh1Var.m7547l("DOCTYPE")) {
            fqbVar.f19374c = vsb.f77741o0;
        } else if (fh1Var.m7546k("[CDATA[")) {
            fqbVar.m7771e();
            fqbVar.f19374c = vsb.f77691E0;
        } else {
            fqbVar.m7779m(this);
            fqbVar.m7767a(vsb.f77731g0);
        }
    }
}
