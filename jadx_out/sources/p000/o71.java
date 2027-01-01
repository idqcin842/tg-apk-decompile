package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o71 extends df0 {

    /* renamed from: N */
    public final n53 f49654N;

    /* renamed from: O */
    public final zx7 f49655O;

    /* renamed from: P */
    public e34 f49656P;

    /* renamed from: Q */
    public long f49657Q;

    public o71() {
        super(6);
        this.f49654N = new n53(1, 0);
        this.f49655O = new zx7();
    }

    @Override // p000.df0
    /* renamed from: B */
    public final void mo1203B(long j, long j2) {
        float[] fArr;
        while (!m4834j() && this.f49657Q < 100000 + j) {
            n53 n53Var = this.f49654N;
            n53Var.clear();
            s14 s14Var = this.f11976c;
            s14Var.m26556m();
            if (m4826A(s14Var, n53Var, 0) != -4 || n53Var.isEndOfStream()) {
                return;
            }
            long j3 = n53Var.f45849e;
            this.f49657Q = j3;
            boolean z = j3 < this.f11985x;
            if (this.f49656P != null && !z) {
                n53Var.m17399c();
                ByteBuffer byteBuffer = n53Var.f45847c;
                String str = jwe.f35409a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] array = byteBuffer.array();
                    int limit = byteBuffer.limit();
                    zx7 zx7Var = this.f49655O;
                    zx7Var.m34370L(limit, array);
                    zx7Var.m34372N(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr2[i] = Float.intBitsToFloat(zx7Var.m34385o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f49656P.m5707b();
                }
            }
        }
    }

    @Override // p000.df0, p000.zf8
    /* renamed from: d */
    public final void mo1217d(int i, Object obj) {
        if (i == 8) {
            this.f49656P = (e34) obj;
        }
    }

    @Override // p000.df0
    /* renamed from: p */
    public final void mo1222p() {
        e34 e34Var = this.f49656P;
        if (e34Var != null) {
            e34Var.m5708c();
        }
    }

    @Override // p000.df0
    /* renamed from: s */
    public final void mo1224s(long j, boolean z, boolean z2) {
        this.f49657Q = Long.MIN_VALUE;
        e34 e34Var = this.f49656P;
        if (e34Var != null) {
            e34Var.m5708c();
        }
    }
}
