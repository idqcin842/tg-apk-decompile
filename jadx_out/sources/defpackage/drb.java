package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum drb extends vsb {
    public drb() {
        super("ScriptDataDoubleEscapedDashDash", 30);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        char d = fh1Var.d();
        arb arbVar = vsb.S;
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.f((char) 65533);
            fqbVar.c = arbVar;
            return;
        }
        if (d == '-') {
            fqbVar.f(d);
            return;
        }
        if (d == '<') {
            fqbVar.f(d);
            fqbVar.c = vsb.V;
        } else if (d == '>') {
            fqbVar.f(d);
            fqbVar.c = vsb.f;
        } else if (d != 65535) {
            fqbVar.f(d);
            fqbVar.c = arbVar;
        } else {
            fqbVar.l(this);
            fqbVar.c = vsb.a;
        }
    }
}
