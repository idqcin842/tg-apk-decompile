package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class b71 extends he0 {
    public final i53 K;
    public final rv7 L;
    public s14 M;
    public long N;

    public b71() {
        super(6);
        this.K = new i53(1, 0);
        this.L = new rv7();
    }

    @Override // defpackage.he0
    public final void B(long j, long j2) {
        float[] fArr;
        while (!m() && this.N < 100000 + j) {
            i53 i53Var = this.K;
            i53Var.clear();
            nt6 nt6Var = this.c;
            nt6Var.h();
            if (A(nt6Var, i53Var, 0) != -4 || i53Var.isEndOfStream()) {
                return;
            }
            long j3 = i53Var.e;
            this.N = j3;
            boolean z = j3 < this.x;
            if (this.M != null && !z) {
                i53Var.g();
                ByteBuffer byteBuffer = i53Var.c;
                String str = m8c.a;
                if (byteBuffer.remaining() != 16) {
                    fArr = null;
                } else {
                    byte[] array = byteBuffer.array();
                    int limit = byteBuffer.limit();
                    rv7 rv7Var = this.L;
                    rv7Var.L(limit, array);
                    rv7Var.N(byteBuffer.arrayOffset() + 4);
                    float[] fArr2 = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr2[i] = Float.intBitsToFloat(rv7Var.o());
                    }
                    fArr = fArr2;
                }
                if (fArr != null) {
                    this.M.b();
                }
            }
        }
    }

    @Override // defpackage.he0, defpackage.he8
    public final void d(int i, Object obj) {
        if (i == 8) {
            this.M = (s14) obj;
        }
    }

    @Override // defpackage.he0
    public final void q() {
        s14 s14Var = this.M;
        if (s14Var != null) {
            s14Var.c();
        }
    }

    @Override // defpackage.he0
    public final void s(long j, boolean z, boolean z2) {
        this.N = Long.MIN_VALUE;
        s14 s14Var = this.M;
        if (s14Var != null) {
            s14Var.c();
        }
    }
}
