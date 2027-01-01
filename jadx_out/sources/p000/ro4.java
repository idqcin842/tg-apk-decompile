package p000;

import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ro4 {

    /* renamed from: a */
    public final sle f66933a;

    /* renamed from: d */
    public tle f66936d;

    /* renamed from: e */
    public x83 f66937e;

    /* renamed from: f */
    public int f66938f;

    /* renamed from: g */
    public int f66939g;

    /* renamed from: h */
    public int f66940h;

    /* renamed from: i */
    public int f66941i;

    /* renamed from: l */
    public nl4 f66944l;

    /* renamed from: m */
    public nl4 f66945m;

    /* renamed from: n */
    public boolean f66946n;

    /* renamed from: b */
    public final nle f66934b = new nle();

    /* renamed from: c */
    public final zx7 f66935c = new zx7();

    /* renamed from: j */
    public final zx7 f66942j = new zx7(1);

    /* renamed from: k */
    public final zx7 f66943k = new zx7();

    public ro4(sle sleVar, tle tleVar, x83 x83Var, nl4 nl4Var) {
        this.f66933a = sleVar;
        this.f66936d = tleVar;
        this.f66937e = x83Var;
        this.f66945m = nl4Var;
        if (lzf.m16035e(nl4Var.f47420t)) {
            this.f66944l = nl4Var;
        }
        this.f66936d = tleVar;
        this.f66937e = x83Var;
        if (this.f66944l == null) {
            sleVar.mo2503g(this.f66945m);
        }
        m26275e();
    }

    /* renamed from: a */
    public final int m26271a() {
        int i = !this.f66946n ? this.f66936d.f72645g[this.f66938f] : this.f66934b.f47519j[this.f66938f] ? 1 : 0;
        return m26272b() != null ? i | TLObject.FLAG_30 : i;
    }

    /* renamed from: b */
    public final mle m26272b() {
        if (this.f66946n) {
            nle nleVar = this.f66934b;
            x83 x83Var = nleVar.f47510a;
            String str = jwe.f35409a;
            int i = x83Var.f85196a;
            mle mleVar = nleVar.f47522m;
            if (mleVar == null) {
                mle[] mleVarArr = this.f66936d.f72639a.f37917n;
                mleVar = mleVarArr == null ? null : mleVarArr[i];
            }
            if (mleVar != null && mleVar.f44401a) {
                return mleVar;
            }
        }
        return null;
    }

    /* renamed from: c */
    public final boolean m26273c() {
        this.f66938f++;
        if (!this.f66946n) {
            return false;
        }
        int i = this.f66939g + 1;
        this.f66939g = i;
        int[] iArr = this.f66934b.f47516g;
        int i2 = this.f66940h;
        if (i != iArr[i2]) {
            return true;
        }
        this.f66940h = i2 + 1;
        this.f66939g = 0;
        return false;
    }

    /* renamed from: d */
    public final int m26274d(int i, int i2) {
        zx7 zx7Var;
        mle m26272b = m26272b();
        if (m26272b == null) {
            return 0;
        }
        int i3 = m26272b.f44404d;
        nle nleVar = this.f66934b;
        if (i3 != 0) {
            zx7Var = nleVar.f47523n;
        } else {
            byte[] bArr = m26272b.f44405e;
            String str = jwe.f35409a;
            int length = bArr.length;
            zx7 zx7Var2 = this.f66943k;
            zx7Var2.m34370L(length, bArr);
            i3 = bArr.length;
            zx7Var = zx7Var2;
        }
        boolean z = nleVar.f47520k && nleVar.f47521l[this.f66938f];
        boolean z2 = z || i2 != 0;
        zx7 zx7Var3 = this.f66942j;
        zx7Var3.f94563a[0] = (byte) ((z2 ? 128 : 0) | i3);
        zx7Var3.m34372N(0);
        sle sleVar = this.f66933a;
        sleVar.mo2498b(zx7Var3, 1, 1);
        sleVar.mo2498b(zx7Var, i3, 1);
        if (!z2) {
            return i3 + 1;
        }
        zx7 zx7Var4 = this.f66935c;
        if (!z) {
            zx7Var4.m34369K(8);
            byte[] bArr2 = zx7Var4.f94563a;
            bArr2[0] = 0;
            bArr2[1] = 1;
            bArr2[2] = 0;
            bArr2[3] = (byte) (i2 & xm7.f86684d4);
            bArr2[4] = (byte) ((i >> 24) & xm7.f86684d4);
            bArr2[5] = (byte) ((i >> 16) & xm7.f86684d4);
            bArr2[6] = (byte) ((i >> 8) & xm7.f86684d4);
            bArr2[7] = (byte) (i & xm7.f86684d4);
            sleVar.mo2498b(zx7Var4, 8, 1);
            return i3 + 9;
        }
        zx7 zx7Var5 = nleVar.f47523n;
        int m34366H = zx7Var5.m34366H();
        zx7Var5.m34373O(-2);
        int i4 = (m34366H * 6) + 2;
        if (i2 != 0) {
            zx7Var4.m34369K(i4);
            byte[] bArr3 = zx7Var4.f94563a;
            zx7Var5.m34381k(0, i4, bArr3);
            int i5 = (((bArr3[2] & 255) << 8) | (bArr3[3] & 255)) + i2;
            bArr3[2] = (byte) ((i5 >> 8) & xm7.f86684d4);
            bArr3[3] = (byte) (i5 & xm7.f86684d4);
        } else {
            zx7Var4 = zx7Var5;
        }
        sleVar.mo2498b(zx7Var4, i4, 1);
        return i3 + 1 + i4;
    }

    /* renamed from: e */
    public final void m26275e() {
        nle nleVar = this.f66934b;
        nleVar.f47513d = 0;
        nleVar.f47525p = 0L;
        nleVar.f47526q = false;
        nleVar.f47520k = false;
        nleVar.f47524o = false;
        nleVar.f47522m = null;
        this.f66938f = 0;
        this.f66940h = 0;
        this.f66939g = 0;
        this.f66941i = 0;
        this.f66946n = false;
    }
}
