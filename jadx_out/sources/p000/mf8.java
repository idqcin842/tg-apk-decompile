package p000;

import android.util.SparseBooleanArray;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class mf8 {

    /* renamed from: b */
    public static final qh4 f43768b;

    /* renamed from: c */
    public static final qh4 f43769c;

    /* renamed from: a */
    public final a11 f43770a;

    static {
        SparseBooleanArray sparseBooleanArray = new SparseBooleanArray();
        for (int i : new int[]{16, 17, 18, 21, 22, 23, 28, 30}) {
            fhh.m7057q(!false);
            sparseBooleanArray.append(i, true);
        }
        fhh.m7057q(!false);
        f43768b = new qh4(sparseBooleanArray);
        SparseBooleanArray sparseBooleanArray2 = new SparseBooleanArray();
        for (int i2 : new int[]{1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15, 19, 31, 20, 24, 25, 33, 26, 34, 35, 27, 29, 32}) {
            fhh.m7057q(!false);
            sparseBooleanArray2.append(i2, true);
        }
        fhh.m7057q(!false);
        f43769c = new qh4(sparseBooleanArray2);
    }

    public mf8(nf8 nf8Var) {
        a11 a11Var = new a11();
        this.f43770a = a11Var;
        a11Var.m66g(nf8Var.f46903a);
    }

    /* renamed from: a */
    public final void m16624a(int i, boolean z) {
        if (z) {
            this.f43770a.m60a(i);
        }
    }

    /* renamed from: b */
    public final nf8 m16625b() {
        return new nf8(this.f43770a.m68i());
    }

    public mf8() {
        this.f43770a = new a11();
    }
}
