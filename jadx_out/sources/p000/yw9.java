package p000;

import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yw9 extends xw9 {

    /* renamed from: j */
    public final ArrayList f88424j;

    public yw9(tz8 tz8Var, long j, long j2, long j3, long j4, ArrayList arrayList, long j5, ArrayList arrayList2, long j6, long j7) {
        super(tz8Var, j, j2, j3, j4, arrayList, j5, j6, j7);
        this.f88424j = arrayList2;
    }

    @Override // p000.cx9
    /* renamed from: a */
    public final cx9 mo3351a() {
        return new yw9(this.f10458a, this.f10459b, 0L, this.f85017d, this.f85018e, this.f85019f, this.f85022i, this.f88424j, this.f85020g, this.f85021h);
    }

    @Override // p000.xw9
    /* renamed from: e */
    public final long mo31039e(long j) {
        return this.f88424j.size();
    }

    @Override // p000.xw9
    /* renamed from: i */
    public final tz8 mo31043i(t89 t89Var, long j) {
        return (tz8) this.f88424j.get((int) (j - this.f85017d));
    }

    @Override // p000.xw9
    /* renamed from: j */
    public final boolean mo31044j() {
        return true;
    }
}
