package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum nsb extends vsb {
    public nsb() {
        super("DoctypeSystemIdentifier_singleQuoted", 63);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.m;
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            vpbVar.g.append((char) 65533);
            return;
        }
        if (d == '\'') {
            fqbVar.c = vsb.C0;
            return;
        }
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.m(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        } else {
            if (d != 65535) {
                vpbVar.g.append(d);
                return;
            }
            fqbVar.l(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        }
    }
}
