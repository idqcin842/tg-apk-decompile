package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class um3 extends wh1 {

    /* renamed from: l */
    public float[] f75901l;

    @Override // p000.wh1
    /* renamed from: e */
    public final void mo9047e() {
        super.mo9047e();
        int size = this.f82877d.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            long j2 = ((vh1) this.f82877d.get(i)).f78983e;
            if (j2 > j) {
                j = j2;
            }
        }
        this.f75901l = new float[size];
        for (int i2 = 0; i2 < size; i2++) {
            long j3 = ((vh1) this.f82877d.get(i2)).f78983e;
            float[] fArr = this.f75901l;
            if (j == j3) {
                fArr[i2] = 1.0f;
            } else {
                fArr[i2] = j / j3;
            }
        }
    }
}
