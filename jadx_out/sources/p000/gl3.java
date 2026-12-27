package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class gl3 extends lh1 {

    /* renamed from: l */
    public float[] f24324l;

    @Override // p000.lh1
    /* renamed from: e */
    public final void mo9668e() {
        super.mo9668e();
        int size = this.f39352d.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            long j2 = ((kh1) this.f39352d.get(i)).f36835e;
            if (j2 > j) {
                j = j2;
            }
        }
        this.f24324l = new float[size];
        for (int i2 = 0; i2 < size; i2++) {
            long j3 = ((kh1) this.f39352d.get(i2)).f36835e;
            float[] fArr = this.f24324l;
            if (j == j3) {
                fArr[i2] = 1.0f;
            } else {
                fArr[i2] = j / j3;
            }
        }
    }
}
