package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class vt7 extends u9b {

    /* renamed from: o */
    public static final byte[] f79821o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* renamed from: p */
    public static final byte[] f79822p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* renamed from: n */
    public boolean f79823n;

    /* renamed from: e */
    public static boolean m30358e(zx7 zx7Var, byte[] bArr) {
        if (zx7Var.m34374a() < bArr.length) {
            return false;
        }
        int i = zx7Var.f94564b;
        byte[] bArr2 = new byte[bArr.length];
        zx7Var.m34381k(0, bArr.length, bArr2);
        zx7Var.m34372N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.u9b
    /* renamed from: b */
    public final long mo28760b(zx7 zx7Var) {
        byte[] bArr = zx7Var.f94563a;
        return (this.f74928i * kgh.m14438b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p000.u9b
    /* renamed from: c */
    public final boolean mo15522c(zx7 zx7Var, long j, t9b t9bVar) {
        if (m30358e(zx7Var, f79821o)) {
            byte[] copyOf = Arrays.copyOf(zx7Var.f94563a, zx7Var.f94565c);
            int i = copyOf[9] & 255;
            ArrayList m14437a = kgh.m14437a(copyOf);
            if (((nl4) t9bVar.f71631b) == null) {
                ml4 ml4Var = new ml4();
                ml4Var.f44383r = zd7.m34040n("audio/ogg");
                ml4Var.f44384s = zd7.m34040n("audio/opus");
                ml4Var.f44355M = i;
                ml4Var.f44357O = 48000;
                ml4Var.f44387v = m14437a;
                t9bVar.f71631b = new nl4(ml4Var);
                return true;
            }
        } else {
            boolean m30358e = m30358e(zx7Var, f79822p);
            nl4 nl4Var = (nl4) t9bVar.f71631b;
            if (!m30358e) {
                nl4Var.getClass();
                return false;
            }
            nl4Var.getClass();
            if (!this.f79823n) {
                this.f79823n = true;
                zx7Var.m34373O(8);
                qd7 m3289a = caf.m3289a(kn5.m14650r(coh.m3894b(zx7Var, false, false).f1063a));
                if (m3289a != null) {
                    ml4 m17730a = ((nl4) t9bVar.f71631b).m17730a();
                    m17730a.f44377l = m3289a.m24667b(((nl4) t9bVar.f71631b).f47413m);
                    t9bVar.f71631b = new nl4(m17730a);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.u9b
    /* renamed from: d */
    public final void mo15523d(boolean z) {
        super.mo15523d(z);
        if (z) {
            this.f79823n = false;
        }
    }
}
