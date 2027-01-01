package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oo5 extends ef2 {

    /* renamed from: s */
    public final b11 f51386s;

    /* renamed from: w */
    public ye2 f51387w;

    /* renamed from: x */
    public long f51388x;

    /* renamed from: y */
    public volatile boolean f51389y;

    public oo5(z23 z23Var, f33 f33Var, nl4 nl4Var, int i, Object obj, b11 b11Var) {
        super(z23Var, f33Var, 2, nl4Var, i, obj, -9223372036854775807L, -9223372036854775807L, null);
        this.f51386s = b11Var;
    }

    @Override // p000.y86
    /* renamed from: a */
    public final void mo4106a() {
        if (this.f51388x == 0) {
            this.f51386s.m1851b(this.f51387w, -9223372036854775807L, -9223372036854775807L);
        }
        try {
            f33 m6686b = this.f15335b.m6686b(this.f51388x);
            uya uyaVar = this.f15342r;
            i73 i73Var = new i73(uyaVar, m6686b.f17108e, uyaVar.open(m6686b));
            while (!this.f51389y) {
                try {
                    int mo2103b = this.f51386s.f3891a.mo2103b(i73Var, b11.f3890s);
                    boolean z = false;
                    fhh.m7057q(mo2103b != 1);
                    if (mo2103b == 0) {
                        z = true;
                    }
                    if (!z) {
                        break;
                    }
                } finally {
                    this.f51388x = i73Var.f29435d - this.f15335b.f17108e;
                    this.f51386s.m1850a();
                }
            }
        } finally {
            y2h.m32601a(this.f15342r);
        }
    }

    @Override // p000.y86
    /* renamed from: c */
    public final void mo4108c() {
        this.f51389y = true;
    }
}
