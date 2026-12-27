package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gd2 extends nde {

    /* renamed from: a */
    public int f22117a;

    /* renamed from: d */
    public int f22120d;

    /* renamed from: e */
    public int f22121e;

    /* renamed from: f */
    public int f22122f;

    /* renamed from: g */
    public int f22123g;

    /* renamed from: h */
    public int f22124h;

    /* renamed from: i */
    public int f22125i;

    /* renamed from: m */
    public final /* synthetic */ md2 f22129m;

    /* renamed from: b */
    public final SparseIntArray f22118b = new SparseIntArray();

    /* renamed from: c */
    public final SparseIntArray f22119c = new SparseIntArray();

    /* renamed from: j */
    public final ArrayList f22126j = new ArrayList();

    /* renamed from: k */
    public final ArrayList f22127k = new ArrayList();

    /* renamed from: l */
    public final ArrayList f22128l = new ArrayList();

    public gd2(md2 md2Var) {
        this.f22129m = md2Var;
    }

    /* renamed from: f */
    public static void m8905f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return mo2265b(i, i2) && this.f22129m.f41946D0 != i2;
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        int i3 = this.f22124h;
        md2 md2Var = this.f22129m;
        if (i >= i3 && i < this.f22125i && i2 >= md2Var.f41989X0 && i2 < md2Var.f41991Y0) {
            return ((TLObject) this.f22127k.get(i - i3)).equals(md2Var.f41954G.get(i2 - md2Var.f41989X0));
        }
        int i4 = this.f22122f;
        if (i >= i4 && i < this.f22123g && i2 >= md2Var.f41983U0 && i2 < md2Var.f41985V0) {
            return ((TLObject) this.f22128l.get(i - i4)).equals(md2Var.f41956H.get(i2 - md2Var.f41983U0));
        }
        int i5 = this.f22120d;
        return (i < i5 || i >= this.f22121e || i2 < md2Var.f41949E0 || i2 >= md2Var.f41952F0) ? this.f22118b.get(i) == this.f22119c.get(i2) : ((TLObject) this.f22126j.get(i - i5)).equals(md2Var.f41951F.get(i2 - md2Var.f41949E0));
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f22129m.f42005d1;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f22117a;
    }

    /* renamed from: e */
    public final void m8906e(SparseIntArray sparseIntArray) {
        sparseIntArray.clear();
        md2 md2Var = this.f22129m;
        m8905f(1, md2Var.f42046v0, sparseIntArray);
        m8905f(2, md2Var.f42057z0, sparseIntArray);
        m8905f(3, md2Var.f41940A0, sparseIntArray);
        m8905f(4, md2Var.f41944C0, sparseIntArray);
        m8905f(5, md2Var.f41946D0, sparseIntArray);
        m8905f(6, md2Var.f41955G0, sparseIntArray);
        m8905f(7, md2Var.f41957H0, sparseIntArray);
        m8905f(8, md2Var.f42040s0, sparseIntArray);
        m8905f(9, md2Var.f42042t0, sparseIntArray);
        m8905f(10, md2Var.f42044u0, sparseIntArray);
        m8905f(11, md2Var.f41999b1, sparseIntArray);
        m8905f(12, md2Var.f42002c1, sparseIntArray);
        m8905f(13, md2Var.f41978S, sparseIntArray);
        m8905f(14, md2Var.f41980T, sparseIntArray);
        m8905f(15, md2Var.f41982U, sparseIntArray);
        m8905f(16, md2Var.f42007e0, sparseIntArray);
        m8905f(17, md2Var.f42004d0, sparseIntArray);
        m8905f(18, md2Var.f42010f0, sparseIntArray);
        m8905f(19, md2Var.f42015h0, sparseIntArray);
        m8905f(20, md2Var.f42025m0, sparseIntArray);
        m8905f(21, md2Var.f42017i0, sparseIntArray);
        m8905f(22, md2Var.f42019j0, sparseIntArray);
        int i = 23;
        m8905f(23, md2Var.f42021k0, sparseIntArray);
        if (md2Var.f42051x) {
            i = 24;
            m8905f(24, md2Var.f42023l0, sparseIntArray);
        }
        m8905f(i + 1, md2Var.f42012g0, sparseIntArray);
        m8905f(i + 2, md2Var.f41942B0, sparseIntArray);
        m8905f(i + 3, md2Var.f41981T0, sparseIntArray);
        m8905f(i + 4, md2Var.f41987W0, sparseIntArray);
        m8905f(i + 5, md2Var.f41993Z0, sparseIntArray);
        m8905f(i + 6, md2Var.f41969N0, sparseIntArray);
        m8905f(i + 7, md2Var.f41971O0, sparseIntArray);
        m8905f(i + 8, md2Var.f41973P0, sparseIntArray);
        m8905f(i + 9, md2Var.f41975Q0, sparseIntArray);
        m8905f(i + 10, md2Var.f41979S0, sparseIntArray);
        m8905f(i + 11, md2Var.f41977R0, sparseIntArray);
        m8905f(i + 12, md2Var.f41996a1, sparseIntArray);
        m8905f(i + 13, md2Var.f42011f1, sparseIntArray);
        m8905f(i + 14, md2Var.f42013g1, sparseIntArray);
        m8905f(i + 15, md2Var.f42016h1, sparseIntArray);
        m8905f(i + 16, md2Var.f42018i1, sparseIntArray);
        m8905f(i + 17, md2Var.f42020j1, sparseIntArray);
        m8905f(i + 18, md2Var.f42028n0, sparseIntArray);
        m8905f(i + 19, md2Var.f42030o0, sparseIntArray);
        m8905f(i + 20, md2Var.f42032p0, sparseIntArray);
        m8905f(i + 21, md2Var.f42034q0, sparseIntArray);
        m8905f(i + 22, md2Var.f42037r0, sparseIntArray);
    }
}
