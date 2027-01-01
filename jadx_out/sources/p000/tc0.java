package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tc0 extends to5 {

    /* renamed from: e */
    public final /* synthetic */ byte f71888e;

    @Override // p000.to5
    /* renamed from: b */
    public final ih6 mo783b() {
        switch (this.f71888e) {
            case 0:
                int i = this.f72833d + 1;
                this.f72833d = i;
                mj6 mj6Var = this.f72830a;
                mj6Var.f44107g = i;
                if (mj6Var.m16720d() != '[') {
                    return null;
                }
                this.f72833d++;
                n4e m28039e = m28039e("![");
                mj6 mj6Var2 = this.f72830a;
                pw0 pw0Var = mj6Var2.f44109i;
                pw0 pw0Var2 = new pw0(m28039e, i, pw0Var, mj6Var2.f44108h, true);
                if (pw0Var != null) {
                    pw0Var.f61203d = true;
                }
                mj6Var2.f44109i = pw0Var2;
                return m28039e;
            default:
                int i2 = this.f72833d;
                this.f72833d = i2 + 1;
                n4e m28039e2 = m28039e("[");
                mj6 mj6Var3 = this.f72830a;
                pw0 pw0Var3 = mj6Var3.f44109i;
                pw0 pw0Var4 = new pw0(m28039e2, i2, pw0Var3, mj6Var3.f44108h, false);
                if (pw0Var3 != null) {
                    pw0Var3.f61203d = true;
                }
                mj6Var3.f44109i = pw0Var4;
                return m28039e2;
        }
    }

    @Override // p000.to5
    /* renamed from: c */
    public final char mo784c() {
        switch (this.f71888e) {
            case 0:
                return '!';
            default:
                return '[';
        }
    }
}
