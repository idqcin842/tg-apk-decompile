package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum tsb extends vsb {
    public tsb() {
        super("TagOpen", 7);
    }

    @Override // p000.vsb
    /* renamed from: c */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char m7544i = fh1Var.m7544i();
        if (m7544i == '!') {
            fqbVar.m7767a(vsb.f77733h0);
            return;
        }
        if (m7544i == '/') {
            fqbVar.m7767a(vsb.f77739n);
            return;
        }
        if (m7544i == '?') {
            fqbVar.m7767a(vsb.f77731g0);
            return;
        }
        if (fh1Var.m7550o()) {
            fqbVar.m7770d(true);
            fqbVar.f19374c = vsb.f77744r;
        } else {
            fqbVar.m7779m(this);
            fqbVar.m7772f('<');
            fqbVar.f19374c = vsb.f77719a;
        }
    }
}
