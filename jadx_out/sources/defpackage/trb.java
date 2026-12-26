package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum trb extends vsb {
    public trb() {
        super("CommentStartDash", 45);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        upb upbVar = fqbVar.n;
        char d = fh1Var.d();
        urb urbVar = vsb.k0;
        if (d == 0) {
            fqbVar.m(this);
            upbVar.e.append((char) 65533);
            fqbVar.c = urbVar;
            return;
        }
        if (d == '-') {
            fqbVar.c = vsb.j0;
            return;
        }
        qqb qqbVar = vsb.a;
        if (d == '>') {
            fqbVar.m(this);
            fqbVar.i();
            fqbVar.c = qqbVar;
        } else if (d != 65535) {
            upbVar.e.append(d);
            fqbVar.c = urbVar;
        } else {
            fqbVar.l(this);
            fqbVar.i();
            fqbVar.c = qqbVar;
        }
    }
}
