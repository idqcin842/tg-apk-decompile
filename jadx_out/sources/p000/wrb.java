package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum wrb extends vsb {
    public wrb() {
        super("CommentEnd", 48);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        upb upbVar = fqbVar.f19385n;
        char m7539d = fh1Var.m7539d();
        urb urbVar = vsb.f77736k0;
        if (m7539d == 0) {
            fqbVar.m7779m(this);
            StringBuilder sb = upbVar.f73973e;
            sb.append("--");
            sb.append((char) 65533);
            fqbVar.f19374c = urbVar;
            return;
        }
        if (m7539d == '!') {
            fqbVar.m7779m(this);
            fqbVar.f19374c = vsb.f77740n0;
            return;
        }
        if (m7539d == '-') {
            fqbVar.m7779m(this);
            upbVar.f73973e.append('-');
            return;
        }
        qqb qqbVar = vsb.f77719a;
        if (m7539d == '>') {
            fqbVar.m7775i();
            fqbVar.f19374c = qqbVar;
        } else if (m7539d == 65535) {
            fqbVar.m7778l(this);
            fqbVar.m7775i();
            fqbVar.f19374c = qqbVar;
        } else {
            fqbVar.m7779m(this);
            StringBuilder sb2 = upbVar.f73973e;
            sb2.append("--");
            sb2.append(m7539d);
            fqbVar.f19374c = urbVar;
        }
    }
}
