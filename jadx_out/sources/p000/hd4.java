package p000;

import android.graphics.Point;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class hd4 implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f26571a;

    /* renamed from: b */
    public final /* synthetic */ kd4 f26572b;

    /* renamed from: c */
    public final /* synthetic */ int f26573c;

    /* renamed from: d */
    public final /* synthetic */ int f26574d;

    public /* synthetic */ hd4(kd4 kd4Var, int i, int i2, byte b) {
        this.f26571a = b;
        this.f26572b = kd4Var;
        this.f26573c = i;
        this.f26574d = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        switch (this.f26571a) {
            case 0:
                kd4 kd4Var = this.f26572b;
                int i2 = this.f26573c;
                int i3 = this.f26574d;
                if (kd4Var.f37204a0 != i2 || kd4Var.f37206b0 != i3) {
                    kd4Var.f37204a0 = i2;
                    kd4Var.f37206b0 = i3;
                    int m8231o = gca.m8231o();
                    int i4 = 1920;
                    if (m8231o != 1) {
                        if (m8231o != 2) {
                            i4 = 720;
                        } else {
                            Point point = AbstractC0361gm.f23080q;
                            i4 = Math.min(1920, Math.max(point.x, point.y));
                        }
                    }
                    if (gca.m8231o() == 0 && ((i = kd4Var.f37204a0) > 1280 || kd4Var.f37206b0 > 1280)) {
                        kd4Var.f37204a0 = i / 2;
                        kd4Var.f37206b0 /= 2;
                    }
                    int i5 = kd4Var.f37204a0;
                    if (i5 > i4 || kd4Var.f37206b0 > i4) {
                        int i6 = kd4Var.f37206b0;
                        if (i5 > i6) {
                            kd4Var.f37206b0 = (int) (i6 / (i4 / i5));
                            kd4Var.f37204a0 = i4;
                        } else {
                            kd4Var.f37204a0 = (int) (i5 / (i4 / i6));
                            kd4Var.f37206b0 = i4;
                        }
                    }
                    kd4Var.f37210d0 = false;
                    kd4Var.m14373d();
                    kd4Var.f37217h0.run();
                    break;
                }
                break;
            case 1:
                kd4 kd4Var2 = this.f26572b;
                int i7 = this.f26573c;
                int i8 = this.f26574d;
                kd4Var2.f37218n = i7;
                kd4Var2.f37219r = i8;
                break;
            default:
                kd4 kd4Var3 = this.f26572b;
                int i9 = this.f26573c;
                int i10 = this.f26574d;
                ck0 ck0Var = kd4Var3.f37189M;
                ck0Var.f8705l = i9;
                ck0Var.f8706m = i10;
                break;
        }
    }
}
