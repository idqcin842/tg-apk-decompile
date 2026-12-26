package defpackage;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yw9 extends xw9 {
    public final ArrayList j;

    public yw9(tz8 tz8Var, long j, long j2, long j3, long j4, ArrayList arrayList, long j5, ArrayList arrayList2, long j6, long j7) {
        super(tz8Var, j, j2, j3, j4, arrayList, j5, j6, j7);
        this.j = arrayList2;
    }

    @Override // defpackage.cx9
    public final cx9 a() {
        return new yw9(this.a, this.b, 0L, this.d, this.e, this.f, this.i, this.j, this.g, this.h);
    }

    @Override // defpackage.xw9
    public final long e(long j) {
        return this.j.size();
    }

    @Override // defpackage.xw9
    public final tz8 i(t89 t89Var, long j) {
        return (tz8) this.j.get((int) (j - this.d));
    }

    @Override // defpackage.xw9
    public final boolean j() {
        return true;
    }
}
