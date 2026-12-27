package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dm5 extends bf2 {

    /* renamed from: s */
    public final l01 f13167s;

    /* renamed from: w */
    public nt6 f13168w;

    /* renamed from: x */
    public long f13169x;

    /* renamed from: y */
    public volatile boolean f13170y;

    public dm5(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, l01 l01Var) {
        super(y23Var, e33Var, 2, uj4Var, i, obj, -9223372036854775807L, -9223372036854775807L, null);
        this.f13167s = l01Var;
    }

    @Override // p000.t66
    /* renamed from: a */
    public final void mo2665a() {
        if (this.f13169x == 0) {
            this.f13167s.m14550b(this.f13168w, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            e33 m6116b = this.f5648b.m6116b(this.f13169x);
            iya iyaVar = this.f5655r;
            s63 s63Var = new s63(iyaVar, m6116b.f14334e, iyaVar.open(m6116b));
            while (!this.f13170y) {
                try {
                    int mo1081b = this.f13167s.f38148a.mo1081b(s63Var, l01.f38147s);
                    boolean z = false;
                    yqe.m31874p(mo1081b != 1);
                    if (mo1081b == 0) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                } finally {
                    this.f13169x = s63Var.f65477d - this.f5648b.f14334e;
                    this.f13167s.m14549a();
                }
            }
        } finally {
            nae.m16202a(this.f5655r);
        }
    }

    @Override // p000.t66
    /* renamed from: b */
    public final void mo2666b() {
        this.f13170y = true;
    }
}
