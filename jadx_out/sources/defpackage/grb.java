package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum grb extends vsb {
    public grb() {
        super("BeforeAttributeName", 33);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        hrb hrbVar = vsb.Y;
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.i.A();
            fh1Var.q();
            fqbVar.c = hrbVar;
            return;
        }
        if (d != ' ') {
            if (d != '\"' && d != '\'') {
                if (d == '/') {
                    fqbVar.c = vsb.f0;
                    return;
                }
                qqb qqbVar = vsb.a;
                if (d == 65535) {
                    fqbVar.l(this);
                    fqbVar.c = qqbVar;
                    return;
                }
                if (d == '\t' || d == '\n' || d == '\f' || d == '\r') {
                    return;
                }
                switch (d) {
                    case zk7.v0 /* 60 */:
                    case zk7.w0 /* 61 */:
                        break;
                    case zk7.x0 /* 62 */:
                        fqbVar.k();
                        fqbVar.c = qqbVar;
                        break;
                    default:
                        fqbVar.i.A();
                        fh1Var.q();
                        fqbVar.c = hrbVar;
                        break;
                }
                return;
            }
            fqbVar.m(this);
            fqbVar.i.A();
            fqbVar.i.u(d);
            fqbVar.c = hrbVar;
        }
    }
}
