package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum uqb extends vsb {
    public uqb() {
        super("ScriptDataEscapedDash", 22);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        if (fh1Var.j()) {
            fqbVar.l(this);
            fqbVar.c = vsb.a;
            return;
        }
        char d = fh1Var.d();
        tqb tqbVar = vsb.L;
        if (d == 0) {
            fqbVar.m(this);
            fqbVar.f((char) 65533);
            fqbVar.c = tqbVar;
        } else if (d == '-') {
            fqbVar.f(d);
            fqbVar.c = vsb.N;
        } else if (d == '<') {
            fqbVar.c = vsb.O;
        } else {
            fqbVar.f(d);
            fqbVar.c = tqbVar;
        }
    }
}
