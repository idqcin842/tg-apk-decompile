package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum trb extends vsb {
    public trb() {
        super("CommentStartDash", 45);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        upb upbVar = fqbVar.f19385n;
        char m7539d = fh1Var.m7539d();
        urb urbVar = vsb.f77736k0;
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            upbVar.f73973e.append((char) 65533);
            fqbVar.f19374c = urbVar;
            return;
        }
        if (m7539d == '-') {
            fqbVar.f19374c = vsb.f77735j0;
            return;
        }
        qqb qqbVar = vsb.f77719a;
        if (m7539d == '>') {
            fqbVar.m7779m(this);
            fqbVar.m7775i();
            fqbVar.f19374c = qqbVar;
        } else if (m7539d != 65535) {
            upbVar.f73973e.append(m7539d);
            fqbVar.f19374c = urbVar;
        } else {
            fqbVar.m7778l(this);
            fqbVar.m7775i();
            fqbVar.f19374c = qqbVar;
        }
    }
}
