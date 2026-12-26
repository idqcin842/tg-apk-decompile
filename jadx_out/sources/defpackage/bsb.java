package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum bsb extends vsb {
    public bsb() {
        super("DoctypeName", 52);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.m;
        if (fh1Var.o()) {
            vpbVar.e.append(fh1Var.e());
            return;
        }
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            vpbVar.e.append((char) 65533);
            return;
        }
        if (d != ' ') {
            qqb qqbVar = vsb.a;
            if (d == '>') {
                fqbVar.j();
                fqbVar.c = qqbVar;
                return;
            } else if (d == 65535) {
                fqbVar.l(this);
                fqbVar.j();
                fqbVar.c = qqbVar;
                return;
            } else if (d != '\t' && d != '\n' && d != '\f' && d != '\r') {
                vpbVar.e.append(d);
                return;
            }
        }
        fqbVar.c = vsb.r0;
    }
}
