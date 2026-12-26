package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum nrb extends vsb {
    public nrb() {
        super("AttributeValue_unquoted", 39);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        String h = fh1Var.h(vsb.I0);
        if (h.length() > 0) {
            fqbVar.i.w(h);
        }
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.i.v((char) 65533);
            return;
        }
        if (d != ' ') {
            if (d != '\"' && d != '`') {
                qqb qqbVar = vsb.a;
                if (d == 65535) {
                    fqbVar.l(this);
                    fqbVar.c = qqbVar;
                    return;
                }
                if (d != '\t' && d != '\n' && d != '\f' && d != '\r') {
                    if (d == '&') {
                        int[] c = fqbVar.c('>', true);
                        zpb zpbVar = fqbVar.i;
                        if (c != null) {
                            zpbVar.x(c);
                            return;
                        } else {
                            zpbVar.v('&');
                            return;
                        }
                    }
                    if (d != '\'') {
                        switch (d) {
                            case zk7.v0 /* 60 */:
                            case zk7.w0 /* 61 */:
                                break;
                            case zk7.x0 /* 62 */:
                                fqbVar.k();
                                fqbVar.c = qqbVar;
                                break;
                            default:
                                fqbVar.i.v(d);
                                break;
                        }
                        return;
                    }
                }
            }
            fqbVar.m(this);
            fqbVar.i.v(d);
            return;
        }
        fqbVar.c = vsb.X;
    }
}
