package p000;

import java.math.RoundingMode;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gif implements fif {

    /* renamed from: a */
    public final a54 f22660a;

    /* renamed from: b */
    public final sle f22661b;

    /* renamed from: c */
    public final nj2 f22662c;

    /* renamed from: d */
    public final nl4 f22663d;

    /* renamed from: e */
    public final int f22664e;

    /* renamed from: f */
    public long f22665f;

    /* renamed from: g */
    public int f22666g;

    /* renamed from: h */
    public long f22667h;

    public gif(a54 a54Var, sle sleVar, nj2 nj2Var, String str, int i) {
        this.f22660a = a54Var;
        this.f22661b = sleVar;
        this.f22662c = nj2Var;
        int i2 = nj2Var.f47208a;
        int i3 = nj2Var.f47209b;
        int i4 = (nj2Var.f47211d * i2) / 8;
        int i5 = nj2Var.f47210c;
        if (i5 != i4) {
            throw dy7.m5569a("Expected block size: " + i4 + "; got: " + i5, null);
        }
        int i6 = i3 * i4;
        int i7 = i6 << 3;
        int max = Math.max(i4, i6 / 10);
        this.f22664e = max;
        ml4 ml4Var = new ml4();
        ml4Var.f44383r = zd7.m34040n("audio/wav");
        ml4Var.f44384s = zd7.m34040n(str);
        ml4Var.f44374i = i7;
        ml4Var.f44375j = i7;
        ml4Var.f44385t = max;
        ml4Var.f44355M = i2;
        int i8 = nj2Var.f47213f;
        ml4Var.f44356N = i8 == 0 ? -1 : i8 << 2;
        ml4Var.f44357O = i3;
        ml4Var.f44358P = i;
        this.f22663d = new nl4(ml4Var);
    }

    @Override // p000.fif
    /* renamed from: a */
    public final boolean mo6053a(i73 i73Var, long j) {
        int i;
        int i2;
        long j2 = j;
        while (j2 > 0 && (i = this.f22666g) < (i2 = this.f22664e)) {
            int mo2502f = this.f22661b.mo2502f(i73Var, (int) Math.min(i2 - i, j2), true);
            if (mo2502f == -1) {
                j2 = 0;
            } else {
                this.f22666g += mo2502f;
                j2 -= mo2502f;
            }
        }
        nj2 nj2Var = this.f22662c;
        int i3 = nj2Var.f47210c;
        int i4 = this.f22666g / i3;
        if (i4 > 0) {
            long j3 = this.f22665f;
            long j4 = this.f22667h;
            long j5 = nj2Var.f47209b;
            String str = jwe.f35409a;
            long m13839g0 = j3 + jwe.m13839g0(j4, 1000000L, j5, RoundingMode.DOWN);
            int i5 = i4 * i3;
            int i6 = this.f22666g - i5;
            this.f22661b.mo2497a(m13839g0, 1, i5, i6, null);
            this.f22667h += i4;
            this.f22666g = i6;
        }
        return j2 <= 0;
    }

    @Override // p000.fif
    /* renamed from: b */
    public final void mo6054b(long j) {
        this.f22665f = j;
        this.f22666g = 0;
        this.f22667h = 0L;
    }

    @Override // p000.fif
    /* renamed from: c */
    public final void mo6055c(int i, long j) {
        jif jifVar = new jif(this.f22662c, 1, i, j);
        this.f22660a.mo220f1(jifVar);
        nl4 nl4Var = this.f22663d;
        sle sleVar = this.f22661b;
        sleVar.mo2503g(nl4Var);
        sleVar.mo2500d(jifVar.f34321e);
    }
}
