package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum jrb extends vsb {
    public jrb() {
        super("BeforeAttributeValue", 36);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        nrb nrbVar = vsb.d0;
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.i.v((char) 65533);
            fqbVar.c = nrbVar;
            return;
        }
        if (d != ' ') {
            if (d == '\"') {
                fqbVar.c = vsb.b0;
                return;
            }
            if (d != '`') {
                qqb qqbVar = vsb.a;
                if (d == 65535) {
                    fqbVar.l(this);
                    fqbVar.k();
                    fqbVar.c = qqbVar;
                    return;
                }
                if (d == '\t' || d == '\n' || d == '\f' || d == '\r') {
                    return;
                }
                if (d == '&') {
                    fh1Var.q();
                    fqbVar.c = nrbVar;
                    return;
                }
                if (d == '\'') {
                    fqbVar.c = vsb.c0;
                    return;
                }
                switch (d) {
                    case zk7.v0 /* 60 */:
                    case zk7.w0 /* 61 */:
                        break;
                    case zk7.x0 /* 62 */:
                        fqbVar.m(this);
                        fqbVar.k();
                        fqbVar.c = qqbVar;
                        break;
                    default:
                        fh1Var.q();
                        fqbVar.c = nrbVar;
                        break;
                }
                return;
            }
            fqbVar.m(this);
            fqbVar.i.v(d);
            fqbVar.c = nrbVar;
        }
    }
}
