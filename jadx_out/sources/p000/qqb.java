package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum qqb extends vsb {
    public qqb() {
        super("Data", 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x002f, code lost:
    
        r6 = p000.fh1.m7536c(r3, r8.f18569h, r0, r4 - r0);
     */
    @Override // p000.vsb
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1735c(fqb fqbVar, fh1 fh1Var) {
        char c;
        char m7544i = fh1Var.m7544i();
        if (m7544i == 0) {
            fqbVar.m7779m(this);
            fqbVar.m7772f(fh1Var.m7539d());
            return;
        }
        if (m7544i == '&') {
            fqbVar.m7767a(vsb.f77721b);
            return;
        }
        if (m7544i == '<') {
            fqbVar.m7767a(vsb.f77732h);
            return;
        }
        if (m7544i == 65535) {
            fqbVar.m7773g(new wpb());
            return;
        }
        fh1Var.m7538b();
        int i = fh1Var.f18566e;
        int i2 = fh1Var.f18564c;
        char[] cArr = fh1Var.f18562a;
        while (true) {
            int i3 = fh1Var.f18566e;
            if (i3 >= i2 || (c = cArr[i3]) == '&' || c == '<' || c == 0) {
                break;
            } else {
                fh1Var.f18566e = i3 + 1;
            }
        }
        String str = "";
        fqbVar.m7774h(str);
    }
}
