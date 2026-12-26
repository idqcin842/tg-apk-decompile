package defpackage;

import android.util.SparseIntArray;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uf6 extends nde {
    public int a;
    public int b;
    public int c;
    public int d;
    public int e;
    public int f;
    public int g;
    public final SparseIntArray h = new SparseIntArray();
    public final SparseIntArray i = new SparseIntArray();
    public final ArrayList j = new ArrayList();
    public final ArrayList k = new ArrayList();
    public final /* synthetic */ cg6 l;

    public uf6(cg6 cg6Var) {
        this.l = cg6Var;
    }

    public static void f(int i, int i2, SparseIntArray sparseIntArray) {
        if (i2 >= 0) {
            sparseIntArray.put(i2, i);
        }
    }

    @Override // defpackage.nde
    public final boolean a(int i, int i2) {
        return b(i, i2);
    }

    @Override // defpackage.nde
    public final boolean b(int i, int i2) {
        int i3;
        int i4;
        int i5 = this.b;
        cg6 cg6Var = this.l;
        if (((i >= i5 && i < this.c) || (i >= this.d && i < this.e)) && ((i2 >= (i4 = cg6Var.E) && i2 < cg6Var.F) || (i2 >= cg6Var.I && i2 < cg6Var.J))) {
            TLRPC.TL_chatInviteExported tL_chatInviteExported = (i2 < i4 || i2 >= cg6Var.F) ? (TLRPC.TL_chatInviteExported) cg6Var.k0.get(i2 - cg6Var.I) : (TLRPC.TL_chatInviteExported) cg6Var.j0.get(i2 - i4);
            int i6 = this.b;
            return ((i < i6 || i >= this.c) ? (TLRPC.TL_chatInviteExported) this.k.get(i - this.d) : (TLRPC.TL_chatInviteExported) this.j.get(i - i6)).link.equals(tL_chatInviteExported.link);
        }
        int i7 = this.f;
        if (i >= i7 && i < this.g && i2 >= (i3 = cg6Var.V) && i2 < cg6Var.W) {
            return i - i7 == i2 - i3;
        }
        int i8 = this.h.get(i, -1);
        return i8 >= 0 && i8 == this.i.get(i2, -1);
    }

    @Override // defpackage.nde
    public final int c() {
        return this.l.Y;
    }

    @Override // defpackage.nde
    public final int d() {
        return this.a;
    }

    public final void e(SparseIntArray sparseIntArray) {
        sparseIntArray.clear();
        cg6 cg6Var = this.l;
        f(1, cg6Var.r, sparseIntArray);
        f(2, cg6Var.s, sparseIntArray);
        f(3, cg6Var.w, sparseIntArray);
        f(4, cg6Var.x, sparseIntArray);
        f(5, cg6Var.y, sparseIntArray);
        f(6, cg6Var.M, sparseIntArray);
        f(7, cg6Var.O, sparseIntArray);
        f(8, cg6Var.P, sparseIntArray);
        f(9, cg6Var.R, sparseIntArray);
        f(10, cg6Var.S, sparseIntArray);
        f(11, cg6Var.T, sparseIntArray);
        f(12, cg6Var.Q, sparseIntArray);
        f(13, cg6Var.G, sparseIntArray);
    }
}
