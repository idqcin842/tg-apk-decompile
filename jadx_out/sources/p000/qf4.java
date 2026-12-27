package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qf4 extends i9b {

    /* renamed from: n */
    public rf4 f59680n;

    /* renamed from: o */
    public sv0 f59681o;

    @Override // p000.i9b
    /* renamed from: c */
    public final boolean mo11564c(rv7 rv7Var, long j, ud5 ud5Var) {
        byte[] bArr = rv7Var.f64609a;
        rf4 rf4Var = this.f59680n;
        if (rf4Var == null) {
            rf4 rf4Var2 = new rf4(17, bArr);
            this.f59680n = rf4Var2;
            tj4 m26749a = rf4Var2.m23486c(Arrays.copyOfRange(bArr, 9, rv7Var.f64611c), null).m26749a();
            m26749a.f70672r = kc7.m13898n("audio/ogg");
            ud5Var.f72794b = new uj4(m26749a);
            return true;
        }
        byte b = bArr[0];
        if ((b & Byte.MAX_VALUE) != 3) {
            if (b != -1) {
                return true;
            }
            sv0 sv0Var = this.f59681o;
            if (sv0Var != null) {
                sv0Var.f67733a = j;
                ud5Var.f72795c = sv0Var;
            }
            ((uj4) ud5Var.f72794b).getClass();
            return false;
        }
        nt6 m5618b = dge.m5618b(rv7Var);
        rf4 rf4Var3 = new rf4(rf4Var.f63061a, rf4Var.f63062b, rf4Var.f63063c, rf4Var.f63064d, rf4Var.f63065e, rf4Var.f63067g, rf4Var.f63068h, rf4Var.f63070j, m5618b, rf4Var.f63072l);
        this.f59680n = rf4Var3;
        sv0 sv0Var2 = new sv0();
        sv0Var2.f67735c = rf4Var3;
        sv0Var2.f67736d = m5618b;
        sv0Var2.f67733a = -1L;
        sv0Var2.f67734b = -1L;
        this.f59681o = sv0Var2;
        return true;
    }

    @Override // p000.i9b
    /* renamed from: d */
    public final void mo11565d(boolean z) {
        super.mo11565d(z);
        if (z) {
            this.f59680n = null;
            this.f59681o = null;
        }
    }
}
