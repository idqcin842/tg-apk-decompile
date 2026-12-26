package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fs7 extends g49 {
    public sx6 c;
    public Integer d;
    public rb e;
    public boolean f;
    public int h;

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        if (j59Var.b() == 0) {
            return false;
        }
        return this.c.D(j59Var);
    }

    @Override // defpackage.m49
    public final int b() {
        sx6 sx6Var = this.c;
        int K = sx6Var.K();
        sx6Var.N0 = K;
        return K + 1;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return -983904;
        }
        return this.c.d(i - 1);
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        if (i > 0) {
            this.c.t(j59Var, i - 1);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        if (i != -983904) {
            return this.c.x(viewGroup, i);
        }
        rb rbVar = new rb((byte) 23, viewGroup.getContext(), this);
        this.e = rbVar;
        return new r39(rbVar);
    }
}
