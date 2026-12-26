package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum lrb extends vsb {
    public lrb() {
        super("AttributeValue_singleQuoted", 38);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        String g = fh1Var.g(vsb.F0);
        int length = g.length();
        zpb zpbVar = fqbVar.i;
        if (length > 0) {
            zpbVar.w(g);
        } else {
            zpbVar.j = true;
        }
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.i.v((char) 65533);
            return;
        }
        if (d == 65535) {
            fqbVar.l(this);
            fqbVar.c = vsb.a;
            return;
        }
        if (d != '&') {
            if (d != '\'') {
                fqbVar.i.v(d);
                return;
            } else {
                fqbVar.c = vsb.e0;
                return;
            }
        }
        int[] c = fqbVar.c('\'', true);
        zpb zpbVar2 = fqbVar.i;
        if (c != null) {
            zpbVar2.x(c);
        } else {
            zpbVar2.v('&');
        }
    }
}
