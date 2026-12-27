package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum jqb extends vsb {
    public jqb() {
        super("RCDATAEndTagName", 12);
    }

    /* renamed from: e */
    public static void m13511e(fqb fqbVar, fh1 fh1Var) {
        fqbVar.m7774h("</".concat(fqbVar.f19379h.toString()));
        fh1Var.m7552q();
        fqbVar.f19374c = vsb.f77723c;
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.m7550o()) {
            String m7540e = fh1Var.m7540e();
            fqbVar.f19380i.m32580y(m7540e);
            fqbVar.f19379h.append(m7540e);
            return;
        }
        char m7539d = fh1Var.m7539d();
        if (m7539d == '\t' || m7539d == '\n' || m7539d == '\f' || m7539d == '\r' || m7539d == ' ') {
            if (fqbVar.m7780n()) {
                fqbVar.f19374c = vsb.f77716X;
                return;
            } else {
                m13511e(fqbVar, fh1Var);
                return;
            }
        }
        if (m7539d == '/') {
            if (fqbVar.m7780n()) {
                fqbVar.f19374c = vsb.f77730f0;
                return;
            } else {
                m13511e(fqbVar, fh1Var);
                return;
            }
        }
        if (m7539d != '>') {
            m13511e(fqbVar, fh1Var);
        } else if (!fqbVar.m7780n()) {
            m13511e(fqbVar, fh1Var);
        } else {
            fqbVar.m7777k();
            fqbVar.f19374c = vsb.f77719a;
        }
    }
}
