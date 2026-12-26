package defpackage;

import android.graphics.Point;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pb4 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tb4 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ pb4(tb4 tb4Var, int i, int i2, byte b) {
        this.a = b;
        this.b = tb4Var;
        this.c = i;
        this.d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.a) {
            case 0:
                tb4 tb4Var = this.b;
                int i2 = this.c;
                int i3 = this.d;
                if (tb4Var.X != i2 || tb4Var.Y != i3) {
                    tb4Var.X = i2;
                    tb4Var.Y = i3;
                    int o = gba.o();
                    int i4 = 1920;
                    if (o != 1) {
                        if (o != 2) {
                            i4 = 720;
                        } else {
                            Point point = nl.q;
                            i4 = Math.min(1920, Math.max(point.x, point.y));
                        }
                    }
                    if (gba.o() == 0 && ((i = tb4Var.X) > 1280 || tb4Var.Y > 1280)) {
                        tb4Var.X = i / 2;
                        tb4Var.Y /= 2;
                    }
                    int i5 = tb4Var.X;
                    if (i5 > i4 || tb4Var.Y > i4) {
                        int i6 = tb4Var.Y;
                        if (i5 > i6) {
                            tb4Var.Y = (int) (i6 / (i4 / i5));
                            tb4Var.X = i4;
                        } else {
                            tb4Var.X = (int) (i5 / (i4 / i6));
                            tb4Var.Y = i4;
                        }
                    }
                    tb4Var.a0 = false;
                    tb4Var.d();
                    tb4Var.e0.run();
                    break;
                }
                break;
            case 1:
                tb4 tb4Var2 = this.b;
                int i7 = this.c;
                int i8 = this.d;
                tb4Var2.n = i7;
                tb4Var2.r = i8;
                break;
            default:
                tb4 tb4Var3 = this.b;
                int i9 = this.c;
                int i10 = this.d;
                dj0 dj0Var = tb4Var3.J;
                dj0Var.l = i9;
                dj0Var.m = i10;
                break;
        }
    }
}
