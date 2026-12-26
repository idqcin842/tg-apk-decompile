package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class m80 implements pd, rj2 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ b90 b;

    public /* synthetic */ m80(b90 b90Var, byte b) {
        this.a = b;
        this.b = b90Var;
    }

    @Override // defpackage.rj2
    public final void c(int i, int i2, boolean z) {
        b90 b90Var = this.b;
        if (i2 == 0) {
            w80 w80Var = b90Var.Z;
            int i3 = w80Var.c;
            if (i3 != i && (i3 == 0 || i == 0)) {
                w80 a = w80Var.a();
                b90Var.Z = a;
                b90Var.a.b(a, true);
                b90Var.s0();
            }
            b90Var.Z.c = i;
        } else if (i2 == 1) {
            w80 w80Var2 = b90Var.Z;
            int i4 = w80Var2.d;
            if (i4 != i && (i4 == 0 || i == 0)) {
                w80 a2 = w80Var2.a();
                b90Var.Z = a2;
                b90Var.a.b(a2, true);
                b90Var.s0();
            }
            b90Var.Z.d = i;
        } else if (i2 == 2) {
            w80 w80Var3 = b90Var.Z;
            int i5 = w80Var3.e;
            if (i5 != i && (i5 == 0 || i == 0)) {
                w80 a3 = w80Var3.a();
                b90Var.Z = a3;
                b90Var.a.b(a3, true);
                b90Var.s0();
            }
            b90Var.Z.e = i;
        } else if (i2 == 3) {
            w80 w80Var4 = b90Var.Z;
            int i6 = w80Var4.f;
            if (i6 != i && (i6 == 0 || i == 0)) {
                w80 a4 = w80Var4.a();
                b90Var.Z = a4;
                b90Var.a.b(a4, true);
                b90Var.s0();
            }
            b90Var.Z.f = i;
        }
        zk7.e().k(zk7.w4, new Object[0]);
        b90Var.a.invalidate();
    }

    @Override // defpackage.rj2
    public final int d(int i) {
        return 0;
    }

    @Override // defpackage.pd
    public final void p(sd sdVar, int i) {
        byte b = this.a;
        b90 b90Var = this.b;
        switch (b) {
            case 0:
                b90Var.finishFragment();
                break;
            default:
                b90Var.finishFragment();
                break;
        }
    }

    @Override // defpackage.rj2
    public final void a(boolean z) {
    }

    @Override // defpackage.rj2
    public final void b() {
    }
}
