package p000;

import android.util.SparseIntArray;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class l44 extends v55 {

    /* renamed from: Q */
    public final boolean f39628Q;

    /* renamed from: R */
    public final SparseIntArray f39629R;

    /* renamed from: S */
    public final SparseIntArray f39630S;

    /* renamed from: T */
    public int f39631T;

    /* renamed from: U */
    public int f39632U;

    /* renamed from: V */
    public int f39633V;

    /* renamed from: W */
    public int f39634W;

    public l44(int i, boolean z) {
        super(i);
        this.f39629R = new SparseIntArray();
        this.f39630S = new SparseIntArray();
        this.f39628Q = z;
    }

    /* renamed from: A1 */
    public static qja m15216A1(qja qjaVar) {
        if (qjaVar == null) {
            return null;
        }
        float f = qjaVar.f63209a;
        float f2 = 100.0f;
        if (f == 0.0f) {
            qjaVar.f63209a = 100.0f;
            f = 100.0f;
        }
        float f3 = qjaVar.f63210b;
        if (f3 == 0.0f) {
            qjaVar.f63210b = 100.0f;
        } else {
            f2 = f3;
        }
        float f4 = f / f2;
        if (f4 <= 4.0f && f4 >= 0.2f) {
            return qjaVar;
        }
        float max = Math.max(f, f2);
        qjaVar.f63209a = max;
        qjaVar.f63210b = max;
        return qjaVar;
    }

    /* renamed from: B1 */
    public qja mo9235B1(int i) {
        return new qja(100.0f, 100.0f);
    }

    /* renamed from: C1 */
    public final boolean m15217C1(int i) {
        m15220z1();
        return this.f39630S.get(i, ConnectionsManager.DEFAULT_DATACENTER_ID) != Integer.MAX_VALUE;
    }

    @Override // p000.v55, p000.z59
    /* renamed from: H */
    public final int mo15218H(bf2 bf2Var, l69 l69Var) {
        return l69Var.m15269b();
    }

    @Override // p000.v55, p000.z59
    /* renamed from: u */
    public final int mo15219u(bf2 bf2Var, l69 l69Var) {
        return 1;
    }

    @Override // p000.v55, p000.l36, p000.z59
    /* renamed from: x0 */
    public final boolean mo2196x0() {
        return false;
    }

    /* renamed from: z1 */
    public final void m15220z1() {
        int i;
        int min;
        boolean z;
        float f;
        SparseIntArray sparseIntArray = this.f39629R;
        if (sparseIntArray.size() == mo9237z() && this.f39634W == this.f92438m && this.f39631T == this.f77632J) {
            return;
        }
        int i2 = this.f92438m;
        this.f39634W = i2;
        float f2 = i2;
        if (f2 == 0.0f) {
            f2 = 100.0f;
        }
        sparseIntArray.clear();
        SparseIntArray sparseIntArray2 = this.f39630S;
        sparseIntArray2.clear();
        boolean z2 = false;
        this.f39633V = 0;
        this.f39632U = 0;
        int z3 = mo9237z();
        this.f39631T = z3;
        if (z3 == 0) {
            return;
        }
        int m8796M = AbstractC0361gm.m8796M(100.0f);
        int i3 = this.f77632J;
        boolean z4 = this.f39628Q;
        int i4 = z3 + (z4 ? 1 : 0);
        int i5 = 0;
        int i6 = 0;
        int i7 = i3;
        while (i5 < i4) {
            qja m15216A1 = i5 < z3 ? m15216A1(mo9235B1(i5)) : null;
            if (m15216A1 == null) {
                z = i6 != 0 ? true : z2;
                i = m8796M;
                min = i3;
            } else {
                i = m8796M;
                min = Math.min(i3, (int) Math.floor((((m15216A1.f63209a / m15216A1.f63210b) * m8796M) / f2) * i3));
                boolean z5 = i7 < min || (min > 33 && i7 < min + (-15));
                if (m15216A1.f63211c) {
                    sparseIntArray.put(i5, i7);
                    this.f39633V++;
                    f = f2;
                    i7 = i3;
                    i6 = 0;
                    i5++;
                    m8796M = i;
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
                    sparseIntArray2.put(i5 - 1, this.f39633V);
                }
                if (i5 == z3) {
                    break;
                }
                this.f39633V++;
                i7 = i3;
                i6 = 0;
            } else {
                f = f2;
                if (i7 < min) {
                    min = i7;
                }
            }
            if (this.f39633V == 0) {
                this.f39632U = Math.max(this.f39632U, i5);
            }
            if (i5 == z3 - 1 && !z4) {
                sparseIntArray2.put(i5, this.f39633V);
            }
            i6++;
            i7 -= min;
            sparseIntArray.put(i5, min);
            i5++;
            m8796M = i;
            f2 = f;
            z2 = false;
        }
        this.f39633V++;
    }
}
