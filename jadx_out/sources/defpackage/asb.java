package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum asb extends vsb {
    public asb() {
        super("BeforeDoctypeName", 51);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.m;
        boolean o = fh1Var.o();
        bsb bsbVar = vsb.q0;
        if (o) {
            vpbVar.s();
            fqbVar.c = bsbVar;
            return;
        }
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            vpbVar.s();
            vpbVar.e.append((char) 65533);
            fqbVar.c = bsbVar;
            return;
        }
        if (d != ' ') {
            if (d == 65535) {
                fqbVar.l(this);
                vpbVar.s();
                fqbVar.j();
                fqbVar.c = vsb.a;
                return;
            }
            if (d == '\t' || d == '\n' || d == '\f' || d == '\r') {
                return;
            }
            vpbVar.s();
            vpbVar.e.append(d);
            fqbVar.c = bsbVar;
        }
    }
}
