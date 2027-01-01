package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ei6 extends b4h {

    /* renamed from: a */
    public int f15496a;

    /* renamed from: b */
    public int f15497b;

    /* renamed from: c */
    public int f15498c;

    /* renamed from: d */
    public int f15499d;

    /* renamed from: e */
    public int f15500e;

    /* renamed from: f */
    public int f15501f;

    /* renamed from: g */
    public int f15502g;

    /* renamed from: h */
    public final SparseIntArray f15503h = new SparseIntArray();

    /* renamed from: i */
    public final SparseIntArray f15504i = new SparseIntArray();

    /* renamed from: j */
    public final ArrayList f15505j = new ArrayList();

    /* renamed from: k */
    public final ArrayList f15506k = new ArrayList();

    /* renamed from: l */
    public final /* synthetic */ ki6 f15507l;

    public ei6(ki6 ki6Var) {
        this.f15507l = ki6Var;
    }

    /* renamed from: f */
    public static void m6046f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        return mo1925b(i, i2);
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        int i3;
        int i4;
        int i5 = this.f15497b;
        ki6 ki6Var = this.f15507l;
        if (((i >= i5 && i < this.f15498c) || (i >= this.f15499d && i < this.f15500e)) && ((i2 >= (i4 = ki6Var.f37557H) && i2 < ki6Var.f37558I) || (i2 >= ki6Var.f37561L && i2 < ki6Var.f37562M))) {
            oob oobVar = (i2 < i4 || i2 >= ki6Var.f37558I) ? (oob) ki6Var.f37597n0.get(i2 - ki6Var.f37561L) : (oob) ki6Var.f37595m0.get(i2 - i4);
            int i6 = this.f15497b;
            return ((i < i6 || i >= this.f15498c) ? (oob) this.f15506k.get(i - this.f15499d) : (oob) this.f15505j.get(i - i6)).link.equals(oobVar.link);
        }
        int i7 = this.f15501f;
        if (i >= i7 && i < this.f15502g && i2 >= (i3 = ki6Var.f37574Y) && i2 < ki6Var.f37575Z) {
            return i - i7 == i2 - i3;
        }
        int i8 = this.f15503h.get(i, -1);
        return i8 >= 0 && i8 == this.f15504i.get(i2, -1);
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        return this.f15507l.f37579b0;
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f15496a;
    }

    /* renamed from: e */
    public final void m6047e(SparseIntArray sparseIntArray) {
        sparseIntArray.clear();
        ki6 ki6Var = this.f15507l;
        m6046f(1, ki6Var.f37601r, sparseIntArray);
        m6046f(2, ki6Var.f37603s, sparseIntArray);
        m6046f(3, ki6Var.f37608w, sparseIntArray);
        m6046f(4, ki6Var.f37610x, sparseIntArray);
        m6046f(5, ki6Var.f37612y, sparseIntArray);
        m6046f(6, ki6Var.f37565P, sparseIntArray);
        m6046f(7, ki6Var.f37567R, sparseIntArray);
        m6046f(8, ki6Var.f37568S, sparseIntArray);
        m6046f(9, ki6Var.f37570U, sparseIntArray);
        m6046f(10, ki6Var.f37571V, sparseIntArray);
        m6046f(11, ki6Var.f37572W, sparseIntArray);
        m6046f(12, ki6Var.f37569T, sparseIntArray);
        m6046f(13, ki6Var.f37559J, sparseIntArray);
    }
}
