package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ug2 implements rr9 {

    /* renamed from: a */
    public final rr9 f75569a;

    /* renamed from: b */
    public final boolean f75570b;

    /* renamed from: c */
    public boolean f75571c;

    /* renamed from: d */
    public final /* synthetic */ vg2 f75572d;

    public ug2(vg2 vg2Var, rr9 rr9Var, boolean z) {
        this.f75572d = vg2Var;
        this.f75569a = rr9Var;
        this.f75570b = z;
    }

    @Override // p000.rr9
    /* renamed from: a */
    public final int mo6501a() {
        int mo6501a = this.f75569a.mo6501a();
        if (this.f75572d.f78885s != Long.MIN_VALUE) {
            mo6501a |= 1;
        }
        return this.f75570b ? (mo6501a & (-3)) | 4 : mo6501a;
    }

    @Override // p000.rr9
    /* renamed from: b */
    public final int mo6502b(s14 s14Var, n53 n53Var, int i) {
        vg2 vg2Var = this.f75572d;
        if (vg2Var.m30105a()) {
            return -3;
        }
        boolean z = vg2Var.f78887x;
        rr9 rr9Var = this.f75569a;
        if (z) {
            int mo6502b = rr9Var.mo6502b(s14Var, n53Var, i);
            if (mo6502b != -5) {
                return mo6502b;
            }
            vg2.m30104h(s14Var, vg2Var.f78884r, vg2Var.f78885s);
            return -5;
        }
        if (this.f75571c) {
            n53Var.setFlags(4);
            return -4;
        }
        long mo321u = vg2Var.mo321u();
        int mo6502b2 = rr9Var.mo6502b(s14Var, n53Var, i);
        if (vg2Var.f78883n != -9223372036854775807L && mo6502b2 != -3) {
            vg2Var.f78883n = -9223372036854775807L;
        }
        if (mo6502b2 == -5) {
            vg2.m30104h(s14Var, vg2Var.f78884r, vg2Var.f78885s);
            return -5;
        }
        long j = vg2Var.f78885s;
        if (j == Long.MIN_VALUE || ((mo6502b2 != -4 || n53Var.f45849e < j) && !(mo6502b2 == -3 && mo321u == Long.MIN_VALUE && !n53Var.f45848d))) {
            return mo6502b2;
        }
        n53Var.clear();
        n53Var.setFlags(4);
        this.f75571c = true;
        return -4;
    }

    @Override // p000.rr9
    /* renamed from: h */
    public final void mo6503h() {
        this.f75569a.mo6503h();
    }

    @Override // p000.rr9
    /* renamed from: k */
    public final boolean mo6504k() {
        return !this.f75572d.m30105a() && this.f75569a.mo6504k();
    }

    @Override // p000.rr9
    /* renamed from: o */
    public final int mo6505o(long j) {
        if (this.f75572d.m30105a()) {
            return -3;
        }
        return this.f75569a.mo6505o(j);
    }
}
