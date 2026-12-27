package p000;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b71 extends he0 {

    /* renamed from: K */
    public final i53 f4748K;

    /* renamed from: L */
    public final rv7 f4749L;

    /* renamed from: M */
    public s14 f4750M;

    /* renamed from: N */
    public long f4751N;

    public b71() {
        super(6);
        this.f4748K = new i53(1, 0);
        this.f4749L = new rv7();
    }

    @Override // p000.he0
    /* renamed from: B */
    public final void mo1467B(long j, long j2) {
        float[] fArr;
        while (!m10493m() && this.f4751N < 100000 + j) {
            i53 i53Var = this.f4748K;
            i53Var.clear();
            nt6 nt6Var = this.f26762c;
            nt6Var.m17027h();
            if (m10485A(nt6Var, i53Var, 0) != -4 || i53Var.isEndOfStream()) {
                return;
            }
            long j3 = i53Var.f29031e;
            this.f4751N = j3;
            boolean z = j3 < this.f26771x;
            if (this.f4750M != null && !z) {
                i53Var.m11425g();
                ByteBuffer byteBuffer = i53Var.f29029c;
                String str = m8c.f41573a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] array = byteBuffer.array();
                    int limit = byteBuffer.limit();
                    rv7 rv7Var = this.f4749L;
                    rv7Var.m23910L(limit, array);
                    rv7Var.m23912N(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr2[i] = Float.intBitsToFloat(rv7Var.m23925o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.f4750M.m24055b();
                }
            }
        }
    }

    @Override // p000.he0, p000.he8
    /* renamed from: d */
    public final void mo1481d(int i, Object obj) {
        if (i == 8) {
            this.f4750M = (s14) obj;
        }
    }

    @Override // p000.he0
    /* renamed from: q */
    public final void mo1486q() {
        s14 s14Var = this.f4750M;
        if (s14Var != null) {
            s14Var.m24056c();
        }
    }

    @Override // p000.he0
    /* renamed from: s */
    public final void mo1488s(long j, boolean z, boolean z2) {
        this.f4751N = Long.MIN_VALUE;
        s14 s14Var = this.f4750M;
        if (s14Var != null) {
            s14Var.m24056c();
        }
    }
}
