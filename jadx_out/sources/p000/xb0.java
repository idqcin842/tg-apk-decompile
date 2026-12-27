package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class xb0 extends im5 {

    /* renamed from: e */
    public final /* synthetic */ byte f83053e;

    @Override // p000.im5
    /* renamed from: b */
    public final ye6 mo11072b() {
        switch (this.f83053e) {
            case 0:
                int i = this.f30373d + 1;
                this.f30373d = i;
                eh6 eh6Var = this.f30370a;
                eh6Var.f15495g = i;
                if (eh6Var.m6566d() != '[') {
                    return null;
                }
                this.f30373d++;
                ygb m11841e = m11841e("![");
                eh6 eh6Var2 = this.f30370a;
                zv0 zv0Var = eh6Var2.f15497i;
                zv0 zv0Var2 = new zv0(m11841e, i, zv0Var, eh6Var2.f15496h, true);
                if (zv0Var != null) {
                    zv0Var.f91481d = true;
                }
                eh6Var2.f15497i = zv0Var2;
                return m11841e;
            default:
                int i2 = this.f30373d;
                this.f30373d = i2 + 1;
                ygb m11841e2 = m11841e("[");
                eh6 eh6Var3 = this.f30370a;
                zv0 zv0Var3 = eh6Var3.f15497i;
                zv0 zv0Var4 = new zv0(m11841e2, i2, zv0Var3, eh6Var3.f15496h, false);
                if (zv0Var3 != null) {
                    zv0Var3.f91481d = true;
                }
                eh6Var3.f15497i = zv0Var4;
                return m11841e2;
        }
    }

    @Override // p000.im5
    /* renamed from: c */
    public final char mo11073c() {
        switch (this.f83053e) {
            case 0:
                return '!';
            default:
                return '[';
        }
    }
}
