package defpackage;

import android.view.View;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wj2 extends qec {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wj2(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.qec
    public final void b(View view, int i, int i2) {
        switch (this.a) {
            case 1:
                ((dm2) view).getClass();
                break;
            case 2:
                n43 n43Var = (n43) view;
                n43Var.h3 = i;
                n43Var.o3.clear();
                n43Var.v3 = n43Var.G1(6) + n43Var.I1(6) <= 0;
                n43Var.J1();
                n43Var.K1(false);
                n43Var.z0(0);
                break;
        }
    }

    @Override // defpackage.qec
    public final View d(int i) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ce2 ce2Var = (ce2) obj;
                return i != 1 ? i != 2 ? (zj2) ce2Var.b : (ck2) ce2Var.d : (yj2) ce2Var.c;
            case 1:
                fm2 fm2Var = (fm2) obj;
                return i == 2 ? fm2Var.s1 : i == 0 ? fm2Var.q1 : fm2Var.r1;
            case 2:
                q43 q43Var = (q43) obj;
                n43 n43Var = new n43(q43Var, q43Var.getParentActivity());
                q43Var.e.add(n43Var);
                return n43Var;
            case 3:
                return (View) ((og7) obj).i1.get(i);
            default:
                y18 y18Var = (y18) obj;
                if (i == 1) {
                    return y18Var.h;
                }
                if (i == 0) {
                    return y18Var.n;
                }
                return null;
        }
    }

    @Override // defpackage.qec
    public final int e() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return 3;
            case 1:
                return ((fm2) obj).D1 ? 1 : 3;
            case 2:
                return 4;
            case 3:
                return ((og7) obj).i1.size();
            default:
                return 2;
        }
    }

    @Override // defpackage.qec
    public final CharSequence g(int i) {
        switch (this.a) {
            case 0:
                return i != 1 ? i != 2 ? s76.M0(2131747344, null).toUpperCase() : s76.M0(2131747343, null).toUpperCase() : s76.M0(2131747338, null).toUpperCase();
            case 1:
            default:
                return super.g(i);
            case 2:
                return i != 0 ? i != 1 ? i != 2 ? i != 3 ? "" : s76.M0(2131748039, null) : s76.M0(2131748037, null) : s76.M0(2131748040, null) : s76.M0(2131748041, null);
        }
    }

    @Override // defpackage.qec
    public final int h(int i) {
        switch (this.a) {
            case 0:
                return i;
            case 1:
                if (((fm2) this.b).D1 || i == 2) {
                    return 2;
                }
                return i == 0 ? 0 : 1;
            case 2:
            default:
                return super.h(i);
            case 3:
            case 4:
                return i;
        }
    }

    private final void i(View view, int i, int i2) {
    }

    private final void j(View view, int i, int i2) {
    }

    private final void k(View view, int i, int i2) {
    }
}
