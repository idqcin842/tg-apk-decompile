package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vp4 {
    public final byte a;
    public final int b;
    public final String c;
    public final xo4 d;
    public xo4[] e;
    public int f;
    public int g = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public vp4(int i, int i2, String str, xo4 xo4Var, int i3) {
        this.a = i;
        this.b = i2;
        this.c = str;
        this.d = xo4Var;
        this.e = new xo4[Math.max(1, i3)];
    }

    public final void a(xo4 xo4Var) {
        if (xo4Var.c && this.g < 0) {
            this.g = this.f;
        }
        int i = this.f;
        xo4[] xo4VarArr = this.e;
        if (i == xo4VarArr.length) {
            xo4VarArr = (xo4[]) Arrays.copyOf(xo4VarArr, i << 1);
            this.e = xo4VarArr;
        }
        int i2 = this.f;
        this.f = i2 + 1;
        xo4VarArr[i2] = xo4Var;
    }

    public final uo4 b(boolean z) {
        xo4[] xo4VarArr;
        int i;
        int i2;
        if (!z || (i = this.g) <= 0 || i >= (i2 = this.f)) {
            int i3 = this.f;
            xo4[] xo4VarArr2 = this.e;
            xo4VarArr = i3 == xo4VarArr2.length ? xo4VarArr2 : (xo4[]) Arrays.copyOf(xo4VarArr2, i3);
        } else {
            xo4[] xo4VarArr3 = this.e;
            xo4VarArr = xp4.e(xo4VarArr3, i, xo4VarArr3, i, i2);
        }
        return new uo4(this.a, this.b, this.c, this.d, xo4VarArr);
    }
}
