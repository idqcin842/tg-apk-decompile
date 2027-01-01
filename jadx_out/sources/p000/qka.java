package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qka implements od7 {

    /* renamed from: a */
    public final float f63267a;

    /* renamed from: b */
    public final short f63268b;

    /* JADX WARN: Multi-variable type inference failed */
    public qka(float f, int i) {
        this.f63267a = f;
        this.f63268b = i;
    }

    @Override // p000.od7
    /* renamed from: a */
    public final nl4 mo4792a() {
        return null;
    }

    @Override // p000.od7
    /* renamed from: c */
    public final byte[] mo4794c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || qka.class != obj.getClass()) {
            return false;
        }
        qka qkaVar = (qka) obj;
        return this.f63267a == qkaVar.f63267a && this.f63268b == qkaVar.f63268b;
    }

    public final int hashCode() {
        return ((Float.valueOf(this.f63267a).hashCode() + 527) * 31) + this.f63268b;
    }

    public final String toString() {
        return "smta: captureFrameRate=" + this.f63267a + ", svcTemporalLayerCount=" + ((int) this.f63268b);
    }

    @Override // p000.od7
    /* renamed from: b */
    public final void mo4793b(er6 er6Var) {
    }
}
