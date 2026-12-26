package defpackage;

import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class qf4 extends i9b {
    public rf4 n;
    public sv0 o;

    @Override // defpackage.i9b
    public final boolean c(rv7 rv7Var, long j, ud5 ud5Var) {
        byte[] bArr = rv7Var.a;
        rf4 rf4Var = this.n;
        if (rf4Var == null) {
            rf4 rf4Var2 = new rf4(17, bArr);
            this.n = rf4Var2;
            tj4 a = rf4Var2.c(Arrays.copyOfRange(bArr, 9, rv7Var.c), null).a();
            a.r = kc7.n("audio/ogg");
            ud5Var.b = new uj4(a);
            return true;
        }
        byte b = bArr[0];
        if ((b & Byte.MAX_VALUE) != 3) {
            if (b != -1) {
                return true;
            }
            sv0 sv0Var = this.o;
            if (sv0Var != null) {
                sv0Var.a = j;
                ud5Var.c = sv0Var;
            }
            ((uj4) ud5Var.b).getClass();
            return false;
        }
        nt6 b2 = dge.b(rv7Var);
        rf4 rf4Var3 = new rf4(rf4Var.a, rf4Var.b, rf4Var.c, rf4Var.d, rf4Var.e, rf4Var.g, rf4Var.h, rf4Var.j, b2, rf4Var.l);
        this.n = rf4Var3;
        sv0 sv0Var2 = new sv0();
        sv0Var2.c = rf4Var3;
        sv0Var2.d = b2;
        sv0Var2.a = -1L;
        sv0Var2.b = -1L;
        this.o = sv0Var2;
        return true;
    }

    @Override // defpackage.i9b
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = null;
            this.o = null;
        }
    }
}
