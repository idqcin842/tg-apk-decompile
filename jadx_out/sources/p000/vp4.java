package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vp4 {

    /* renamed from: a */
    public final byte f76572a;

    /* renamed from: b */
    public final int f76573b;

    /* renamed from: c */
    public final String f76574c;

    /* renamed from: d */
    public final xo4 f76575d;

    /* renamed from: e */
    public xo4[] f76576e;

    /* renamed from: f */
    public int f76577f;

    /* renamed from: g */
    public int f76578g = -1;

    /* JADX WARN: Multi-variable type inference failed */
    public vp4(int i, int i2, String str, xo4 xo4Var, int i3) {
        this.f76572a = i;
        this.f76573b = i2;
        this.f76574c = str;
        this.f76575d = xo4Var;
        this.f76576e = new xo4[Math.max(1, i3)];
    }

    /* renamed from: a */
    public final void m27712a(xo4 xo4Var) {
        if (xo4Var.f84463c && this.f76578g < 0) {
            this.f76578g = this.f76577f;
        }
        int i = this.f76577f;
        xo4[] xo4VarArr = this.f76576e;
        if (i == xo4VarArr.length) {
            xo4VarArr = (xo4[]) Arrays.copyOf(xo4VarArr, i << 1);
            this.f76576e = xo4VarArr;
        }
        int i2 = this.f76577f;
        this.f76577f = i2 + 1;
        xo4VarArr[i2] = xo4Var;
    }

    /* renamed from: b */
    public final uo4 m27713b(boolean z) {
        xo4[] xo4VarArr;
        int i;
        int i2;
        if (!z || (i = this.f76578g) <= 0 || i >= (i2 = this.f76577f)) {
            int i3 = this.f76577f;
            xo4[] xo4VarArr2 = this.f76576e;
            xo4VarArr = i3 == xo4VarArr2.length ? xo4VarArr2 : (xo4[]) Arrays.copyOf(xo4VarArr2, i3);
        } else {
            xo4[] xo4VarArr3 = this.f76576e;
            xo4VarArr = xp4.m30900e(xo4VarArr3, i, xo4VarArr3, i, i2);
        }
        return new uo4(this.f76572a, this.f76573b, this.f76574c, this.f76575d, xo4VarArr);
    }
}
