package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dm5 extends bf2 {
    public final l01 s;
    public nt6 w;
    public long x;
    public volatile boolean y;

    public dm5(y23 y23Var, e33 e33Var, uj4 uj4Var, int i, Object obj, l01 l01Var) {
        super(y23Var, e33Var, 2, uj4Var, i, obj, -9223372036854775807L, -9223372036854775807L, null);
        this.s = l01Var;
    }

    @Override // defpackage.t66
    public final void a() {
        if (this.x == 0) {
            this.s.b(this.w, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            e33 b = this.b.b(this.x);
            iya iyaVar = this.r;
            s63 s63Var = new s63(iyaVar, b.e, iyaVar.open(b));
            while (!this.y) {
                try {
                    int b2 = this.s.a.b(s63Var, l01.s);
                    boolean z = false;
                    yqe.p(b2 != 1);
                    if (b2 == 0) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                } finally {
                    this.x = s63Var.d - this.b.e;
                    this.s.a();
                }
            }
        } finally {
            nae.a(this.r);
        }
    }

    @Override // defpackage.t66
    public final void b() {
        this.y = true;
    }
}
