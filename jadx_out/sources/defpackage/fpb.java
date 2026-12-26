package defpackage;

import java.nio.ByteBuffer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fpb extends qc0 {
    public final /* synthetic */ byte i;

    public static void m(int i, ByteBuffer byteBuffer) {
        float f = (float) (i * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0180 A[ADDED_TO_REGION, LOOP:9: B:62:0x0180->B:63:0x0182, LOOP_START, PHI: r2
      0x0180: PHI (r2v24 int) = (r2v23 int), (r2v25 int) binds: [B:19:0x0056, B:63:0x0182] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.o30
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d(java.nio.ByteBuffer r19) {
        /*
            Method dump skipped, instructions count: 714
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fpb.d(java.nio.ByteBuffer):void");
    }

    @Override // defpackage.qc0
    public final k30 h(k30 k30Var) {
        switch (this.i) {
            case 0:
                int i = k30Var.c;
                if (m8c.N(i)) {
                    return i != 4 ? new k30(k30Var.a, k30Var.b, 4) : k30.e;
                }
                throw new n30(k30Var);
            default:
                int i2 = k30Var.c;
                if (m8c.N(i2)) {
                    return i2 != 2 ? new k30(k30Var.a, k30Var.b, 2) : k30.e;
                }
                throw new n30(k30Var);
        }
    }
}
