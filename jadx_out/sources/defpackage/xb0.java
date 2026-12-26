package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xb0 extends im5 {
    public final /* synthetic */ byte e;

    @Override // defpackage.im5
    public final ye6 b() {
        switch (this.e) {
            case 0:
                int i = this.d + 1;
                this.d = i;
                eh6 eh6Var = this.a;
                eh6Var.g = i;
                if (eh6Var.d() != '[') {
                    return null;
                }
                this.d++;
                ygb e = e("![");
                eh6 eh6Var2 = this.a;
                zv0 zv0Var = eh6Var2.i;
                zv0 zv0Var2 = new zv0(e, i, zv0Var, eh6Var2.h, true);
                if (zv0Var != null) {
                    zv0Var.d = true;
                }
                eh6Var2.i = zv0Var2;
                return e;
            default:
                int i2 = this.d;
                this.d = i2 + 1;
                ygb e2 = e("[");
                eh6 eh6Var3 = this.a;
                zv0 zv0Var3 = eh6Var3.i;
                zv0 zv0Var4 = new zv0(e2, i2, zv0Var3, eh6Var3.h, false);
                if (zv0Var3 != null) {
                    zv0Var3.d = true;
                }
                eh6Var3.i = zv0Var4;
                return e2;
        }
    }

    @Override // defpackage.im5
    public final char c() {
        switch (this.e) {
            case 0:
                return '!';
            default:
                return '[';
        }
    }
}
