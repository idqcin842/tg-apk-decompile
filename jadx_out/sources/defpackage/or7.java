package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class or7 extends i9b {
    public static final byte[] o = {79, 112, 117, 115, 72, 101, 97, 100};
    public static final byte[] p = {79, 112, 117, 115, 84, 97, 103, 115};
    public boolean n;

    public static boolean e(rv7 rv7Var, byte[] bArr) {
        if (rv7Var.a() < bArr.length) {
            return false;
        }
        int i = rv7Var.b;
        byte[] bArr2 = new byte[bArr.length];
        rv7Var.k(0, bArr.length, bArr2);
        rv7Var.N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // defpackage.i9b
    public final long b(rv7 rv7Var) {
        byte[] bArr = rv7Var.a;
        return (this.i * fqe.b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // defpackage.i9b
    public final boolean c(rv7 rv7Var, long j, ud5 ud5Var) {
        if (e(rv7Var, o)) {
            byte[] copyOf = Arrays.copyOf(rv7Var.a, rv7Var.c);
            int i = copyOf[9] & 255;
            ArrayList a = fqe.a(copyOf);
            if (((uj4) ud5Var.b) == null) {
                tj4 tj4Var = new tj4();
                tj4Var.r = kc7.n("audio/ogg");
                tj4Var.s = kc7.n("audio/opus");
                tj4Var.M = i;
                tj4Var.O = 48000;
                tj4Var.v = a;
                ud5Var.b = new uj4(tj4Var);
                return true;
            }
        } else {
            boolean e = e(rv7Var, p);
            uj4 uj4Var = (uj4) ud5Var.b;
            if (!e) {
                uj4Var.getClass();
                return false;
            }
            uj4Var.getClass();
            if (!this.n) {
                this.n = true;
                rv7Var.O(8);
                bc7 a2 = tkc.a(bl5.r((String[]) fxe.b(rv7Var, false, false).b));
                if (a2 != null) {
                    tj4 a3 = ((uj4) ud5Var.b).a();
                    a3.l = a2.b(((uj4) ud5Var.b).m);
                    ud5Var.b = new uj4(a3);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // defpackage.i9b
    public final void d(boolean z) {
        super.d(z);
        if (z) {
            this.n = false;
        }
    }
}
