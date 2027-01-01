package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class twf implements uxf {

    /* renamed from: a */
    public final byte f73604a;

    /* JADX WARN: Multi-variable type inference failed */
    public twf(int i) {
        this.f73604a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return uxf.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uxf)) {
            return false;
        }
        uxf uxfVar = (uxf) obj;
        return this.f73604a == uxfVar.zza() && mxf.f45324a.equals(uxfVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f73604a ^ 14552422) + (mxf.f45324a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f73604a) + "intEncoding=" + mxf.f45324a + ')';
    }

    @Override // p000.uxf
    public final int zza() {
        return this.f73604a;
    }

    @Override // p000.uxf
    public final mxf zzb() {
        return mxf.f45324a;
    }
}
