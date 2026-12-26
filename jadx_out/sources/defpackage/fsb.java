package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum fsb extends vsb {
    public fsb() {
        super("DoctypePublicIdentifier_doubleQuoted", 56);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        vpb vpbVar = fqbVar.m;
        char d = fh1Var.d();
        if (d == 0) {
            fqbVar.m(this);
            vpbVar.f.append((char) 65533);
            return;
        }
        if (d == '\"') {
            fqbVar.c = vsb.w0;
            return;
        }
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.m(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        } else {
            if (d != 65535) {
                vpbVar.f.append(d);
                return;
            }
            fqbVar.l(this);
            fqbVar.j();
            fqbVar.c = qqbVar;
        }
    }
}
