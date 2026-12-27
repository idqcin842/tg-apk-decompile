package p000;

import android.util.SparseIntArray;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class t24 extends g25 {

    /* renamed from: Q */
    public final boolean f69124Q;

    /* renamed from: R */
    public final SparseIntArray f69125R;

    /* renamed from: S */
    public final SparseIntArray f69126S;

    /* renamed from: T */
    public int f69127T;

    /* renamed from: U */
    public int f69128U;

    /* renamed from: V */
    public int f69129V;

    /* renamed from: W */
    public int f69130W;

    public t24(int i, boolean z) {
        super(i);
        this.f69125R = new SparseIntArray();
        this.f69126S = new SparseIntArray();
        this.f69124Q = z;
    }

    /* renamed from: A1 */
    public static aja m25415A1(aja ajaVar) {
        if (ajaVar == null) {
            return null;
        }
        float f = ajaVar.f2179a;
        float f2 = 100.0f;
        if (f == 0.0f) {
            ajaVar.f2179a = 100.0f;
            f = 100.0f;
        }
        float f3 = ajaVar.f2180b;
        if (f3 == 0.0f) {
            ajaVar.f2180b = 100.0f;
        } else {
            f2 = f3;
        }
        float f4 = f / f2;
        if (f4 <= 4.0f && f4 >= 0.2f) {
            return ajaVar;
        }
        float max = Math.max(f, f2);
        ajaVar.f2179a = max;
        ajaVar.f2180b = max;
        return ajaVar;
    }

    /* renamed from: B1 */
    public aja mo5980B1(int i) {
        return new aja(100.0f, 100.0f);
    }

    /* renamed from: C1 */
    public final boolean m25416C1(int i) {
        m25417z1();
        return this.f69126S.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID) != Integer.MAX_VALUE;
    }

    @Override // p000.g25, p000.u49
    /* renamed from: H */
    public final int mo8223H(ye2 ye2Var, g59 g59Var) {
        return g59Var.m8363b();
    }

    @Override // p000.g25, p000.u49
    /* renamed from: u */
    public final int mo8241u(ye2 ye2Var, g59 g59Var) {
        return 1;
    }

    @Override // p000.g25, p000.c16, p000.u49
    /* renamed from: x0 */
    public final boolean mo3509x0() {
        return false;
    }

    /* renamed from: z1 */
    public final void m25417z1() {
        int i;
        int min;
        boolean z;
        float f;
        SparseIntArray sparseIntArray = this.f69125R;
        if (sparseIntArray.size() == mo5982z() && this.f69130W == this.f72211m && this.f69127T == this.f20257J) {
            return;
        }
        int i2 = this.f72211m;
        this.f69130W = i2;
        float f2 = i2;
        if (f2 == 0.0f) {
            f2 = 100.0f;
        }
        sparseIntArray.clear();
        SparseIntArray sparseIntArray2 = this.f69126S;
        sparseIntArray2.clear();
        boolean z2 = false;
        this.f69129V = 0;
        this.f69128U = 0;
        int z3 = mo5982z();
        this.f69127T = z3;
        if (z3 == 0) {
            return;
        }
        int m16645M = AbstractC1097nl.m16645M(100.0f);
        int i3 = this.f20257J;
        boolean z4 = this.f69124Q;
        int i4 = z3 + (z4 ? 1 : 0);
        int i5 = 0;
        int i6 = 0;
        int i7 = i3;
        while (i5 < i4) {
            aja m25415A1 = i5 < z3 ? m25415A1(mo5980B1(i5)) : null;
            if (m25415A1 == null) {
                z = i6 != 0 ? true : z2;
                i = m16645M;
                min = i3;
            } else {
                i = m16645M;
                min = Math.min(i3, (int) Math.floor((((m25415A1.f2179a / m25415A1.f2180b) * m16645M) / f2) * i3));
                boolean z5 = i7 < min || (min > 33 && i7 < min + (-15));
                if (m25415A1.f2181c) {
                    sparseIntArray.put(i5, i7);
                    this.f69129V++;
                    f = f2;
                    i7 = i3;
                    i6 = 0;
                    i5++;
                    m16645M = i;
                    f2 = f;
                    z2 = false;
                } else {
                    z = z5;
                }
            }
            if (z) {
                if (i7 == 0 || i6 == 0) {
                    f = f2;
                } else {
                    int i8 = i7 / i6;
                    int i9 = i5 - i6;
                    f = f2;
                    int i10 = i9;
                    while (true) {
                        int i11 = i9 + i6;
                        if (i10 >= i11) {
                            break;
                        }
                        if (i10 == i11 - 1) {
                            sparseIntArray.put(i10, sparseIntArray.get(i10) + i7);
                        } else {
                            sparseIntArray.put(i10, sparseIntArray.get(i10) + i8);
                        }
                        i7 -= i8;
                        i10++;
                    }
                    sparseIntArray2.put(i5 - 1, this.f69129V);
                }
                if (i5 == z3) {
                    break;
                }
                this.f69129V++;
                i7 = i3;
                i6 = 0;
            } else {
                f = f2;
                if (i7 < min) {
                    min = i7;
                }
            }
            if (this.f69129V == 0) {
                this.f69128U = Math.max(this.f69128U, i5);
            }
            if (i5 == z3 - 1 && !z4) {
                sparseIntArray2.put(i5, this.f69129V);
            }
            i6++;
            i7 -= min;
            sparseIntArray.put(i5, min);
            i5++;
            m16645M = i;
            f2 = f;
            z2 = false;
        }
        this.f69129V++;
    }
}
