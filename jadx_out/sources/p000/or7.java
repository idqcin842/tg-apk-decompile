package p000;

import java.util.ArrayList;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class or7 extends i9b {

    /* renamed from: o */
    public static final byte[] f49745o = {79, 112, 117, 115, 72, 101, 97, 100};

    /* renamed from: p */
    public static final byte[] f49746p = {79, 112, 117, 115, 84, 97, 103, 115};

    /* renamed from: n */
    public boolean f49747n;

    /* renamed from: e */
    public static boolean m17909e(rv7 rv7Var, byte[] bArr) {
        if (rv7Var.m23914a() < bArr.length) {
            return false;
        }
        int i = rv7Var.f64610b;
        byte[] bArr2 = new byte[bArr.length];
        rv7Var.m23921k(0, bArr.length, bArr2);
        rv7Var.m23912N(i);
        return Arrays.equals(bArr2, bArr);
    }

    @Override // p000.i9b
    /* renamed from: b */
    public final long mo11563b(rv7 rv7Var) {
        byte[] bArr = rv7Var.f64609a;
        return (this.f29484i * fqe.m7783b(bArr[0], bArr.length > 1 ? bArr[1] : (byte) 0)) / 1000000;
    }

    @Override // p000.i9b
    /* renamed from: c */
    public final boolean mo11564c(rv7 rv7Var, long j, ud5 ud5Var) {
        if (m17909e(rv7Var, f49745o)) {
            byte[] copyOf = Arrays.copyOf(rv7Var.f64609a, rv7Var.f64611c);
            int i = copyOf[9] & 255;
            ArrayList m7782a = fqe.m7782a(copyOf);
            if (((uj4) ud5Var.f72794b) == null) {
                tj4 tj4Var = new tj4();
                tj4Var.f70672r = kc7.m13898n("audio/ogg");
                tj4Var.f70673s = kc7.m13898n("audio/opus");
                tj4Var.f70644M = i;
                tj4Var.f70646O = 48000;
                tj4Var.f70676v = m7782a;
                ud5Var.f72794b = new uj4(tj4Var);
                return true;
            }
        } else {
            boolean m17909e = m17909e(rv7Var, f49746p);
            uj4 uj4Var = (uj4) ud5Var.f72794b;
            if (!m17909e) {
                uj4Var.getClass();
                return false;
            }
            uj4Var.getClass();
            if (!this.f49747n) {
                this.f49747n = true;
                rv7Var.m23913O(8);
                bc7 m25930a = tkc.m25930a(bl5.m2954r((String[]) fxe.m8082b(rv7Var, false, false).f41455b));
                if (m25930a != null) {
                    tj4 m26749a = ((uj4) ud5Var.f72794b).m26749a();
                    m26749a.f70666l = m25930a.m2609b(((uj4) ud5Var.f72794b).f73450m);
                    ud5Var.f72794b = new uj4(m26749a);
                    return true;
                }
            }
        }
        return true;
    }

    @Override // p000.i9b
    /* renamed from: d */
    public final void mo11565d(boolean z) {
        super.mo11565d(z);
        if (z) {
            this.f49747n = false;
        }
    }
}
