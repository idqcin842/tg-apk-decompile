package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class h9g implements gag {

    /* renamed from: a */
    public final byte f26321a;

    /* JADX WARN: Multi-variable type inference failed */
    public h9g(int i) {
        this.f26321a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return gag.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gag)) {
            return false;
        }
        gag gagVar = (gag) obj;
        return this.f26321a == gagVar.zza() && aag.f1064a.equals(gagVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f26321a ^ 14552422) + (aag.f1064a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f26321a) + "intEncoding=" + aag.f1064a + ')';
    }

    @Override // p000.gag
    public final int zza() {
        return this.f26321a;
    }

    @Override // p000.gag
    public final aag zzb() {
        return aag.f1064a;
    }
}
