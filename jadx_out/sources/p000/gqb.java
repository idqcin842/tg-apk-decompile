package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum gqb extends vsb {
    public gqb() {
        super("TagName", 9);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0034, code lost:
    
        r0 = p000.fh1.m7536c(r2, r14.f18569h, r0, r3 - r0);
     */
    @Override // p000.vsb
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char c;
        fh1Var.m7538b();
        int i = fh1Var.f18566e;
        int i2 = fh1Var.f18564c;
        char[] cArr = fh1Var.f18562a;
        while (true) {
            int i3 = fh1Var.f18566e;
            if (i3 >= i2 || (c = cArr[i3]) == '\t' || c == '\n' || c == '\r' || c == '\f' || c == ' ' || c == '/' || c == '>' || c == 0) {
                break;
            } else {
                fh1Var.f18566e = i3 + 1;
            }
        }
        String str = "";
        fqbVar.f19380i.m32580y(str);
        char m7539d = fh1Var.m7539d();
        if (m7539d == 0) {
            fqbVar.f19380i.m32580y(vsb.f77701J0);
            return;
        }
        if (m7539d != ' ') {
            if (m7539d == '/') {
                fqbVar.f19374c = vsb.f77730f0;
                return;
            }
            qqb qqbVar = vsb.f77719a;
            if (m7539d == '>') {
                fqbVar.m7777k();
                fqbVar.f19374c = qqbVar;
                return;
            }
            if (m7539d == 65535) {
                fqbVar.m7778l(this);
                fqbVar.f19374c = qqbVar;
                return;
            } else if (m7539d != '\t' && m7539d != '\n' && m7539d != '\f' && m7539d != '\r') {
                zpb zpbVar = fqbVar.f19380i;
                zpbVar.getClass();
                zpbVar.m32580y(String.valueOf(m7539d));
                return;
            }
        }
        fqbVar.f19374c = vsb.f77716X;
    }
}
