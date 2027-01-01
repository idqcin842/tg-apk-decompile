package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class pxf implements uyf {

    /* renamed from: a */
    public final byte f61330a;

    /* JADX WARN: Multi-variable type inference failed */
    public pxf(int i) {
        this.f61330a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return uyf.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uyf)) {
            return false;
        }
        uyf uyfVar = (uyf) obj;
        return this.f61330a == uyfVar.zza() && qyf.f64223a.equals(uyfVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f61330a ^ 14552422) + (qyf.f64223a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f61330a) + "intEncoding=" + qyf.f64223a + ')';
    }

    @Override // p000.uyf
    public final int zza() {
        return this.f61330a;
    }

    @Override // p000.uyf
    public final qyf zzb() {
        return qyf.f64223a;
    }
}
