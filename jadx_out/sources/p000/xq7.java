package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xq7 {

    /* renamed from: a */
    public short f87140a;

    /* renamed from: b */
    public long f87141b;

    /* renamed from: c */
    public short f87142c;

    /* renamed from: d */
    public int f87143d;

    /* renamed from: e */
    public int f87144e;

    /* renamed from: f */
    public final int[] f87145f = new int[xm7.f86684d4];

    /* renamed from: g */
    public final zx7 f87146g = new zx7(xm7.f86684d4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    /* renamed from: a */
    public final boolean m32176a(i73 i73Var, boolean z) {
        boolean z2;
        boolean z3;
        this.f87140a = (short) 0;
        this.f87141b = 0L;
        this.f87142c = (short) 0;
        this.f87143d = 0;
        this.f87144e = 0;
        zx7 zx7Var = this.f87146g;
        zx7Var.m34369K(27);
        try {
            z2 = i73Var.mo11519i(zx7Var.f94563a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            z2 = false;
        }
        if (z2 && zx7Var.m34361C() == 1332176723) {
            if (zx7Var.m34359A() == 0) {
                this.f87140a = zx7Var.m34359A();
                this.f87141b = zx7Var.m34386p();
                zx7Var.m34388r();
                zx7Var.m34388r();
                zx7Var.m34388r();
                ?? m34359A = zx7Var.m34359A();
                this.f87142c = m34359A;
                this.f87143d = m34359A + 27;
                zx7Var.m34369K(m34359A);
                try {
                    z3 = i73Var.mo11519i(zx7Var.f94563a, 0, this.f87142c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    z3 = false;
                }
                if (z3) {
                    for (int i = 0; i < this.f87142c; i++) {
                        int m34359A2 = zx7Var.m34359A();
                        this.f87145f[i] = m34359A2;
                        this.f87144e += m34359A2;
                    }
                    return true;
                }
            } else if (!z) {
                throw dy7.m5572d("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0046, code lost:
    
        if (r10 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        if (r9.f29435d >= r10) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r9.m11516f(1) != (-1)) goto L35;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32177b(i73 i73Var, long j) {
        boolean z;
        fhh.m7046f(i73Var.f29435d == i73Var.mo11520j());
        zx7 zx7Var = this.f87146g;
        zx7Var.m34369K(4);
        while (true) {
            if (j != -1 && i73Var.f29435d + 4 >= j) {
                break;
            }
            try {
                z = i73Var.mo11519i(zx7Var.f94563a, 0, 4, true);
            } catch (EOFException unused) {
                z = false;
            }
            if (!z) {
                break;
            }
            zx7Var.m34372N(0);
            if (zx7Var.m34361C() == 1332176723) {
                i73Var.f29437f = 0;
                return true;
            }
            i73Var.m11518h(1, false);
        }
    }
}
