package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class cf9 extends jib {
    public final /* synthetic */ mf9 F0;
    public final /* synthetic */ of9 G0;

    public cf9(of9 of9Var, mf9 mf9Var) {
        this.G0 = of9Var;
        this.F0 = mf9Var;
    }

    @Override // defpackage.vib
    public final boolean B() {
        of9 of9Var = this.G0;
        CharSequence q = of9Var.w3.q();
        if (q == null || q.length() == 0) {
            return true;
        }
        of9Var.m5(q);
        return true;
    }

    @Override // defpackage.vib
    public final void C() {
        of9 of9Var = this.G0;
        CharSequence q = of9Var.w3.q();
        if (q != null && q.length() > 0) {
            of9Var.m5(q);
        }
        of9Var.H2();
    }

    @Override // defpackage.jib, defpackage.vib
    public final void E() {
        super.E();
        this.F0.a0();
    }

    @Override // defpackage.vib
    public final void G() {
        this.G0.j4();
    }

    @Override // defpackage.vib
    public final boolean I() {
        if (Z()) {
            return true;
        }
        return this.G0.c5();
    }

    @Override // defpackage.vib
    public final void J(float f, float f2) {
        of9 of9Var = this.G0;
        of9Var.B3 = true;
        of9Var.C3 = f;
        of9Var.D3 = f2;
    }

    @Override // defpackage.vib
    public final boolean i() {
        int size;
        of9 of9Var = this.G0;
        cf9 cf9Var = of9Var.w3;
        ArrayList arrayList = of9Var.u3;
        boolean z = false;
        if (!arrayList.isEmpty() && cf9Var.w() && cf9Var.p0 == 0 && cf9Var.q0 == 0 && cf9Var.r0 <= 0 && cf9Var.s0 == (size = arrayList.size() - 1)) {
            sh0 sh0Var = (sh0) arrayList.get(size);
            String l = kj9.n(sh0Var.b) ? mj9.l(kj9.h(sh0Var.b)) : "";
            boolean z2 = !l.isEmpty();
            if (cf9Var.t0 == z2) {
                if (cf9Var.u0 >= (z2 ? l.length() : kj9.y(sh0Var.b).length())) {
                    z = true;
                }
            }
        }
        return !z;
    }

    @Override // defpackage.vib
    public final int n() {
        return this.G0.getPaddingBottom();
    }

    @Override // defpackage.vib
    public final int o() {
        return this.G0.getPaddingTop();
    }
}
