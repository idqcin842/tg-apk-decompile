package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum zrb extends vsb {
    public zrb() {
        super("Doctype", 50);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        asb asbVar = vsb.p0;
        if (d == '\t' || d == '\n' || d == '\f' || d == '\r' || d == ' ') {
            fqbVar.c = asbVar;
            return;
        }
        if (d != '>') {
            if (d != 65535) {
                fqbVar.m(this);
                fqbVar.c = asbVar;
                return;
            }
            fqbVar.l(this);
        }
        fqbVar.m(this);
        fqbVar.m.s();
        fqbVar.j();
        fqbVar.c = vsb.a;
    }
}
