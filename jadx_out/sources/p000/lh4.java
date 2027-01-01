package p000;

import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class lh4 extends u9b {

    /* renamed from: n */
    public mh4 f40585n;

    /* renamed from: o */
    public hw0 f40586o;

    @Override // p000.u9b
    /* renamed from: c */
    public final boolean mo15522c(zx7 zx7Var, long j, t9b t9bVar) {
        byte[] bArr = zx7Var.f94563a;
        mh4 mh4Var = this.f40585n;
        if (mh4Var == null) {
            mh4 mh4Var2 = new mh4(17, bArr);
            this.f40585n = mh4Var2;
            ml4 m17730a = mh4Var2.m16637c(Arrays.copyOfRange(bArr, 9, zx7Var.f94565c), null).m17730a();
            m17730a.f44383r = zd7.m34040n("audio/ogg");
            t9bVar.f71631b = new nl4(m17730a);
            return true;
        }
        byte b = bArr[0];
        if ((b & Byte.MAX_VALUE) != 3) {
            if (b != -1) {
                return true;
            }
            hw0 hw0Var = this.f40586o;
            if (hw0Var != null) {
                hw0Var.f28364a = j;
                t9bVar.f71632c = hw0Var;
            }
            ((nl4) t9bVar.f71631b).getClass();
            return false;
        }
        s14 m324b = a7h.m324b(zx7Var);
        mh4 mh4Var3 = new mh4(mh4Var.f43916a, mh4Var.f43917b, mh4Var.f43918c, mh4Var.f43919d, mh4Var.f43920e, mh4Var.f43922g, mh4Var.f43923h, mh4Var.f43925j, m324b, mh4Var.f43927l);
        this.f40585n = mh4Var3;
        hw0 hw0Var2 = new hw0();
        hw0Var2.f28366c = mh4Var3;
        hw0Var2.f28367d = m324b;
        hw0Var2.f28364a = -1L;
        hw0Var2.f28365b = -1L;
        this.f40586o = hw0Var2;
        return true;
    }

    @Override // p000.u9b
    /* renamed from: d */
    public final void mo15523d(boolean z) {
        super.mo15523d(z);
        if (z) {
            this.f40585n = null;
            this.f40586o = null;
        }
    }
}
