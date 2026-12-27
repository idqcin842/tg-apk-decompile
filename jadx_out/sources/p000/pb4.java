package p000;

import android.graphics.Point;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class pb4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f56679a;

    /* renamed from: b */
    public final /* synthetic */ tb4 f56680b;

    /* renamed from: c */
    public final /* synthetic */ int f56681c;

    /* renamed from: d */
    public final /* synthetic */ int f56682d;

    public /* synthetic */ pb4(tb4 tb4Var, int i, int i2, byte b) {
        this.f56679a = b;
        this.f56680b = tb4Var;
        this.f56681c = i;
        this.f56682d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.f56679a) {
            case 0:
                tb4 tb4Var = this.f56680b;
                int i2 = this.f56681c;
                int i3 = this.f56682d;
                if (tb4Var.f69851X != i2 || tb4Var.f69852Y != i3) {
                    tb4Var.f69851X = i2;
                    tb4Var.f69852Y = i3;
                    int m8847o = gba.m8847o();
                    int i4 = 1920;
                    if (m8847o != 1) {
                        if (m8847o != 2) {
                            i4 = 720;
                        } else {
                            Point point = AbstractC1097nl.f46119q;
                            i4 = Math.min(1920, Math.max(point.x, point.y));
                        }
                    }
                    if (gba.m8847o() == 0 && ((i = tb4Var.f69851X) > 1280 || tb4Var.f69852Y > 1280)) {
                        tb4Var.f69851X = i / 2;
                        tb4Var.f69852Y /= 2;
                    }
                    int i5 = tb4Var.f69851X;
                    if (i5 > i4 || tb4Var.f69852Y > i4) {
                        int i6 = tb4Var.f69852Y;
                        if (i5 > i6) {
                            tb4Var.f69852Y = (int) (i6 / (i4 / i5));
                            tb4Var.f69851X = i4;
                        } else {
                            tb4Var.f69851X = (int) (i5 / (i4 / i6));
                            tb4Var.f69852Y = i4;
                        }
                    }
                    tb4Var.f69855a0 = false;
                    tb4Var.m25642d();
                    tb4Var.f69863e0.run();
                    break;
                }
                break;
            case 1:
                tb4 tb4Var2 = this.f56680b;
                int i7 = this.f56681c;
                int i8 = this.f56682d;
                tb4Var2.f69866n = i7;
                tb4Var2.f69867r = i8;
                break;
            default:
                tb4 tb4Var3 = this.f56680b;
                int i9 = this.f56681c;
                int i10 = this.f56682d;
                dj0 dj0Var = tb4Var3.f69837J;
                dj0Var.f12869l = i9;
                dj0Var.f12870m = i10;
                break;
        }
    }
}
