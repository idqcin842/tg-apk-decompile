package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum hrb extends vsb {
    public hrb() {
        super("AttributeName", 34);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        String h = fh1Var.h(vsb.H0);
        zpb zpbVar = fqbVar.i;
        String str = zpbVar.g;
        if (str != null) {
            h = str.concat(h);
        }
        zpbVar.g = h;
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.i.u((char) 65533);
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
                if (d != '\t' && d != '\n' && d != '\f' && d != '\r') {
                    switch (d) {
                        case zk7.v0 /* 60 */:
                            break;
                        case zk7.w0 /* 61 */:
                            fqbVar.c = vsb.a0;
                            break;
                        case zk7.x0 /* 62 */:
                            fqbVar.k();
                            fqbVar.c = qqbVar;
                            break;
                        default:
                            fqbVar.i.u(d);
                            break;
                    }
                    return;
                }
            }
            fqbVar.m(this);
            fqbVar.i.u(d);
            return;
        }
        fqbVar.c = vsb.Z;
    }
}
