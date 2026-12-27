package p000;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uf6 extends nde {

    /* renamed from: a */
    public int f72911a;

    /* renamed from: b */
    public int f72912b;

    /* renamed from: c */
    public int f72913c;

    /* renamed from: d */
    public int f72914d;

    /* renamed from: e */
    public int f72915e;

    /* renamed from: f */
    public int f72916f;

    /* renamed from: g */
    public int f72917g;

    /* renamed from: h */
    public final SparseIntArray f72918h = new SparseIntArray();

    /* renamed from: i */
    public final SparseIntArray f72919i = new SparseIntArray();

    /* renamed from: j */
    public final ArrayList f72920j = new ArrayList();

    /* renamed from: k */
    public final ArrayList f72921k = new ArrayList();

    /* renamed from: l */
    public final /* synthetic */ cg6 f72922l;

    public uf6(cg6 cg6Var) {
        this.f72922l = cg6Var;
    }

    /* renamed from: f */
    public static void m26530f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // p000.nde
    /* renamed from: a */
    public final boolean mo2264a(int i, int i2) {
        return mo2265b(i, i2);
    }

    @Override // p000.nde
    /* renamed from: b */
    public final boolean mo2265b(int i, int i2) {
        int i3;
        int i4;
        int i5 = this.f72912b;
        cg6 cg6Var = this.f72922l;
        if (((i >= i5 && i < this.f72913c) || (i >= this.f72914d && i < this.f72915e)) && ((i2 >= (i4 = cg6Var.f8318E) && i2 < cg6Var.f8319F) || (i2 >= cg6Var.f8322I && i2 < cg6Var.f8323J))) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported = (i2 < i4 || i2 >= cg6Var.f8319F) ? (TLRPC.TL_chatInviteExported) cg6Var.f8357k0.get(i2 - cg6Var.f8322I) : (TLRPC.TL_chatInviteExported) cg6Var.f8356j0.get(i2 - i4);
            int i6 = this.f72912b;
            return ((i < i6 || i >= this.f72913c) ? (TLRPC.TL_chatInviteExported) this.f72921k.get(i - this.f72914d) : (TLRPC.TL_chatInviteExported) this.f72920j.get(i - i6)).link.equals(tL_chatInviteExported.link);
        }
        int i7 = this.f72916f;
        if (i >= i7 && i < this.f72917g && i2 >= (i3 = cg6Var.f8335V) && i2 < cg6Var.f8336W) {
            return i - i7 == i2 - i3;
        }
        int i8 = this.f72918h.get(i, -1);
        return i8 >= 0 && i8 == this.f72919i.get(i2, -1);
    }

    @Override // p000.nde
    /* renamed from: c */
    public final int mo2266c() {
        return this.f72922l.f8338Y;
    }

    @Override // p000.nde
    /* renamed from: d */
    public final int mo2267d() {
        return this.f72911a;
    }

    /* renamed from: e */
    public final void m26531e(SparseIntArray sparseIntArray) {
        sparseIntArray.clear();
        cg6 cg6Var = this.f72922l;
        m26530f(1, cg6Var.f8365r, sparseIntArray);
        m26530f(2, cg6Var.f8367s, sparseIntArray);
        m26530f(3, cg6Var.f8371w, sparseIntArray);
        m26530f(4, cg6Var.f8372x, sparseIntArray);
        m26530f(5, cg6Var.f8373y, sparseIntArray);
        m26530f(6, cg6Var.f8326M, sparseIntArray);
        m26530f(7, cg6Var.f8328O, sparseIntArray);
        m26530f(8, cg6Var.f8329P, sparseIntArray);
        m26530f(9, cg6Var.f8331R, sparseIntArray);
        m26530f(10, cg6Var.f8332S, sparseIntArray);
        m26530f(11, cg6Var.f8333T, sparseIntArray);
        m26530f(12, cg6Var.f8330Q, sparseIntArray);
        m26530f(13, cg6Var.f8320G, sparseIntArray);
    }
}
