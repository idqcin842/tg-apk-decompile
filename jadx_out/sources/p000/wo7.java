package p000;

import java.io.EOFException;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wo7 {

    /* renamed from: a */
    public short f81116a;

    /* renamed from: b */
    public long f81117b;

    /* renamed from: c */
    public short f81118c;

    /* renamed from: d */
    public int f81119d;

    /* renamed from: e */
    public int f81120e;

    /* renamed from: f */
    public final int[] f81121f = new int[zk7.f90703d4];

    /* renamed from: g */
    public final rv7 f81122g = new rv7(zk7.f90703d4);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v7, types: [int, short] */
    /* JADX WARN: Type inference failed for: r2v9, types: [int, short] */
    /* renamed from: a */
    public final boolean m29686a(s63 s63Var, boolean z) {
        boolean z2;
        boolean z3;
        this.f81116a = (short) 0;
        this.f81117b = 0L;
        this.f81118c = (short) 0;
        this.f81119d = 0;
        this.f81120e = 0;
        rv7 rv7Var = this.f81122g;
        rv7Var.m23909K(27);
        try {
            z2 = s63Var.mo7163f(rv7Var.f64609a, 0, 27, z);
        } catch (EOFException e) {
            if (!z) {
                throw e;
            }
            z2 = false;
        }
        if (z2 && rv7Var.m23901C() == 1332176723) {
            if (rv7Var.m23899A() == 0) {
                this.f81116a = rv7Var.m23899A();
                this.f81117b = rv7Var.m23926p();
                rv7Var.m23928r();
                rv7Var.m23928r();
                rv7Var.m23928r();
                ?? m23899A = rv7Var.m23899A();
                this.f81118c = m23899A;
                this.f81119d = m23899A + 27;
                rv7Var.m23909K(m23899A);
                try {
                    z3 = s63Var.mo7163f(rv7Var.f64609a, 0, this.f81118c, z);
                } catch (EOFException e2) {
                    if (!z) {
                        throw e2;
                    }
                    z3 = false;
                }
                if (z3) {
                    for (int i = 0; i < this.f81118c; i++) {
                        int m23899A2 = rv7Var.m23899A();
                        this.f81121f[i] = m23899A2;
                        this.f81120e += m23899A2;
                    }
                    return true;
                }
            } else if (!z) {
                throw vv7.m28627d("unsupported bit stream revision");
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0046, code lost:
    
        if (r10 == (-1)) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x004c, code lost:
    
        if (r9.f65477d >= r10) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0055, code lost:
    
        return false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0053, code lost:
    
        if (r9.m24151i(1) != (-1)) goto L35;
     */
    /* renamed from: b */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m29687b(s63 s63Var, long j) {
        boolean z;
        yqe.m31864f(s63Var.f65477d == s63Var.mo7164h());
        rv7 rv7Var = this.f81122g;
        rv7Var.m23909K(4);
        while (true) {
            if (j != -1 && s63Var.f65477d + 4 >= j) {
                break;
            }
            try {
                z = s63Var.mo7163f(rv7Var.f64609a, 0, 4, true);
            } catch (EOFException unused) {
                z = false;
            }
            if (!z) {
                break;
            }
            rv7Var.m23912N(0);
            if (rv7Var.m23901C() == 1332176723) {
                s63Var.f65479f = 0;
                return true;
            }
            s63Var.m24152j(1, false);
        }
    }
}
