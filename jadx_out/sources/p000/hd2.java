package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hd2 extends b4h {

    /* renamed from: a */
    public int f26556a;

    /* renamed from: d */
    public int f26559d;

    /* renamed from: e */
    public int f26560e;

    /* renamed from: f */
    public int f26561f;

    /* renamed from: g */
    public int f26562g;

    /* renamed from: h */
    public int f26563h;

    /* renamed from: i */
    public int f26564i;

    /* renamed from: m */
    public final /* synthetic */ nd2 f26568m;

    /* renamed from: b */
    public final SparseIntArray f26557b = new SparseIntArray();

    /* renamed from: c */
    public final SparseIntArray f26558c = new SparseIntArray();

    /* renamed from: j */
    public final ArrayList f26565j = new ArrayList();

    /* renamed from: k */
    public final ArrayList f26566k = new ArrayList();

    /* renamed from: l */
    public final ArrayList f26567l = new ArrayList();

    public hd2(nd2 nd2Var) {
        this.f26568m = nd2Var;
    }

    /* renamed from: f */
    public static void m10375f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.b4h
    /* renamed from: a */
    public final boolean mo1924a(int i, int i2) {
        return mo1925b(i, i2) && this.f26568m.f46697G0 != i2;
    }

    @Override // p000.b4h
    /* renamed from: b */
    public final boolean mo1925b(int i, int i2) {
        int i3 = this.f26563h;
        nd2 nd2Var = this.f26568m;
        if (i >= i3 && i < this.f26564i && i2 >= nd2Var.f46741a1 && i2 < nd2Var.f46744b1) {
            return ((TLObject) this.f26566k.get(i - i3)).equals(nd2Var.f46705J.get(i2 - nd2Var.f46741a1));
        }
        int i4 = this.f26561f;
        if (i >= i4 && i < this.f26562g && i2 >= nd2Var.f46734X0 && i2 < nd2Var.f46736Y0) {
            return ((TLObject) this.f26567l.get(i - i4)).equals(nd2Var.f46707K.get(i2 - nd2Var.f46734X0));
        }
        int i5 = this.f26559d;
        return (i < i5 || i >= this.f26560e || i2 < nd2Var.f46700H0 || i2 >= nd2Var.f46703I0) ? this.f26557b.get(i) == this.f26558c.get(i2) : ((TLObject) this.f26565j.get(i - i5)).equals(nd2Var.f46702I.get(i2 - nd2Var.f46700H0));
    }

    @Override // p000.b4h
    /* renamed from: c */
    public final int mo1926c() {
        return this.f26568m.f46758g1;
    }

    @Override // p000.b4h
    /* renamed from: d */
    public final int mo1927d() {
        return this.f26556a;
    }

    /* renamed from: e */
    public final void m10376e(SparseIntArray sparseIntArray) {
        sparseIntArray.clear();
        nd2 nd2Var = this.f26568m;
        m10375f(1, nd2Var.f46800y0, sparseIntArray);
        m10375f(2, nd2Var.f46689C0, sparseIntArray);
        m10375f(3, nd2Var.f46691D0, sparseIntArray);
        m10375f(4, nd2Var.f46695F0, sparseIntArray);
        m10375f(5, nd2Var.f46697G0, sparseIntArray);
        m10375f(6, nd2Var.f46706J0, sparseIntArray);
        m10375f(7, nd2Var.f46708K0, sparseIntArray);
        m10375f(8, nd2Var.f46791v0, sparseIntArray);
        m10375f(9, nd2Var.f46794w0, sparseIntArray);
        m10375f(10, nd2Var.f46797x0, sparseIntArray);
        m10375f(11, nd2Var.f46753e1, sparseIntArray);
        m10375f(12, nd2Var.f46756f1, sparseIntArray);
        m10375f(13, nd2Var.f46729V, sparseIntArray);
        m10375f(14, nd2Var.f46731W, sparseIntArray);
        m10375f(15, nd2Var.f46733X, sparseIntArray);
        m10375f(16, nd2Var.f46760h0, sparseIntArray);
        m10375f(17, nd2Var.f46757g0, sparseIntArray);
        m10375f(18, nd2Var.f46762i0, sparseIntArray);
        m10375f(19, nd2Var.f46766k0, sparseIntArray);
        m10375f(20, nd2Var.f46777p0, sparseIntArray);
        m10375f(21, nd2Var.f46768l0, sparseIntArray);
        m10375f(22, nd2Var.f46770m0, sparseIntArray);
        int i = 23;
        m10375f(23, nd2Var.f46773n0, sparseIntArray);
        if (nd2Var.f46796x) {
            i = 24;
            m10375f(24, nd2Var.f46775o0, sparseIntArray);
        }
        m10375f(i + 1, nd2Var.f46764j0, sparseIntArray);
        m10375f(i + 2, nd2Var.f46693E0, sparseIntArray);
        m10375f(i + 3, nd2Var.f46732W0, sparseIntArray);
        m10375f(i + 4, nd2Var.f46738Z0, sparseIntArray);
        m10375f(i + 5, nd2Var.f46747c1, sparseIntArray);
        m10375f(i + 6, nd2Var.f46720Q0, sparseIntArray);
        m10375f(i + 7, nd2Var.f46722R0, sparseIntArray);
        m10375f(i + 8, nd2Var.f46724S0, sparseIntArray);
        m10375f(i + 9, nd2Var.f46726T0, sparseIntArray);
        m10375f(i + 10, nd2Var.f46730V0, sparseIntArray);
        m10375f(i + 11, nd2Var.f46728U0, sparseIntArray);
        m10375f(i + 12, nd2Var.f46750d1, sparseIntArray);
        m10375f(i + 13, nd2Var.f46763i1, sparseIntArray);
        m10375f(i + 14, nd2Var.f46765j1, sparseIntArray);
        m10375f(i + 15, nd2Var.f46767k1, sparseIntArray);
        m10375f(i + 16, nd2Var.f46769l1, sparseIntArray);
        m10375f(i + 17, nd2Var.f46771m1, sparseIntArray);
        m10375f(i + 18, nd2Var.f46779q0, sparseIntArray);
        m10375f(i + 19, nd2Var.f46782r0, sparseIntArray);
        m10375f(i + 20, nd2Var.f46785s0, sparseIntArray);
        m10375f(i + 21, nd2Var.f46787t0, sparseIntArray);
        m10375f(i + 22, nd2Var.f46789u0, sparseIntArray);
    }
}
