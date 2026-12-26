package defpackage;

import java.math.BigDecimal;
import java.math.BigInteger;
import java.math.RoundingMode;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zw9 extends xw9 {
    public final efb j;
    public final efb k;
    public final long l;

    public zw9(tz8 tz8Var, long j, long j2, long j3, long j4, long j5, ArrayList arrayList, long j6, efb efbVar, efb efbVar2, long j7, long j8) {
        super(tz8Var, j, j2, j3, j5, arrayList, j6, j7, j8);
        this.j = efbVar;
        this.k = efbVar2;
        this.l = j4;
    }

    @Override // defpackage.cx9
    public final cx9 a() {
        return new zw9(this.a, this.b, 0L, this.d, this.l, this.e, this.f, this.i, this.j, this.k, this.g, this.h);
    }

    @Override // defpackage.cx9
    public final tz8 b(v89 v89Var) {
        efb efbVar = this.j;
        if (efbVar == null) {
            return this.a;
        }
        uj4 uj4Var = v89Var.a;
        return new tz8(0L, -1L, efbVar.j(uj4Var.k, 0L, 0L, uj4Var.a));
    }

    @Override // defpackage.xw9
    public final long e(long j) {
        if (this.f != null) {
            return r0.size();
        }
        long j2 = this.l;
        if (j2 != -1) {
            return (j2 - this.d) + 1;
        }
        if (j == -9223372036854775807L) {
            return -1L;
        }
        BigInteger multiply = BigInteger.valueOf(j).multiply(BigInteger.valueOf(this.b));
        BigInteger multiply2 = BigInteger.valueOf(this.e).multiply(BigInteger.valueOf(1000000L));
        RoundingMode roundingMode = RoundingMode.CEILING;
        int i = cf0.a;
        return new BigDecimal(multiply).divide(new BigDecimal(multiply2), 0, roundingMode).toBigIntegerExact().longValue();
    }

    @Override // defpackage.xw9
    public final tz8 i(t89 t89Var, long j) {
        ArrayList arrayList = this.f;
        long j2 = j - this.d;
        long j3 = arrayList != null ? ((ax9) arrayList.get((int) j2)).a : j2 * this.e;
        uj4 uj4Var = t89Var.a;
        return new tz8(0L, -1L, this.k.j(uj4Var.k, j, j3, uj4Var.a));
    }
}
