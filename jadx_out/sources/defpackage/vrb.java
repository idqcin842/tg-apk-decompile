package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum vrb extends vsb {
    public vrb() {
        super("CommentEndDash", 47);
    }

    @Override // defpackage.vsb
    public final void c(fqb fqbVar, fh1 fh1Var) {
        upb upbVar = fqbVar.n;
        char d = fh1Var.d();
        urb urbVar = vsb.k0;
        if (d == 0) {
            fqbVar.m(this);
            StringBuilder sb = upbVar.e;
            sb.append('-');
            sb.append((char) 65533);
            fqbVar.c = urbVar;
            return;
        }
        if (d == '-') {
            fqbVar.c = vsb.m0;
            return;
        }
        if (d == 65535) {
            fqbVar.l(this);
            fqbVar.i();
            fqbVar.c = vsb.a;
        } else {
            StringBuilder sb2 = upbVar.e;
            sb2.append('-');
            sb2.append(d);
            fqbVar.c = urbVar;
        }
    }
}
