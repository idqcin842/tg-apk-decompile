package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum bsb extends vsb {
    public bsb() {
        super("DoctypeName", 52);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.f19384m;
        if (fh1Var.m7550o()) {
            vpbVar.f76625e.append(fh1Var.m7540e());
            return;
        }
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            vpbVar.f76625e.append((char) 65533);
            return;
        }
        if (m7539d != ' ') {
            qqb qqbVar = vsb.f77719a;
            if (m7539d == '>') {
                fqbVar.m7776j();
                fqbVar.f19374c = qqbVar;
                return;
            } else if (m7539d == 65535) {
                fqbVar.m7778l(this);
                fqbVar.m7776j();
                fqbVar.f19374c = qqbVar;
                return;
            } else if (m7539d != '\t' && m7539d != '\n' && m7539d != '\f' && m7539d != '\r') {
                vpbVar.f76625e.append(m7539d);
                return;
            }
        }
        fqbVar.f19374c = vsb.f77745r0;
    }
}
