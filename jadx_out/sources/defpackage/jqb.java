package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum jqb extends vsb {
    public jqb() {
        super("RCDATAEndTagName", 12);
    }

    public static void e(fqb fqbVar, fh1 fh1Var) {
        fqbVar.h("</".concat(fqbVar.h.toString()));
        fh1Var.q();
        fqbVar.c = vsb.c;
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.o()) {
            String e = fh1Var.e();
            fqbVar.i.y(e);
            fqbVar.h.append(e);
            return;
        }
        char d = fh1Var.d();
        if (d == '\t' || d == '\n' || d == '\f' || d == '\r' || d == ' ') {
            if (fqbVar.n()) {
                fqbVar.c = vsb.X;
                return;
            } else {
                e(fqbVar, fh1Var);
                return;
            }
        }
        if (d == '/') {
            if (fqbVar.n()) {
                fqbVar.c = vsb.f0;
                return;
            } else {
                e(fqbVar, fh1Var);
                return;
            }
        }
        if (d != '>') {
            e(fqbVar, fh1Var);
        } else if (!fqbVar.n()) {
            e(fqbVar, fh1Var);
        } else {
            fqbVar.k();
            fqbVar.c = vsb.a;
        }
    }
}
