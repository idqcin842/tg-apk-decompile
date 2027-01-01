package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class g6g implements l8g {

    /* renamed from: a */
    public final short f20497a;

    /* JADX WARN: Multi-variable type inference failed */
    public g6g(int i) {
        this.f20497a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return l8g.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof l8g)) {
            return false;
        }
        l8g l8gVar = (l8g) obj;
        return this.f20497a == l8gVar.zza() && f8g.f17777a.equals(l8gVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f20497a ^ 14552422) + (f8g.f17777a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f20497a) + "intEncoding=" + f8g.f17777a + ')';
    }

    @Override // p000.l8g
    public final int zza() {
        return this.f20497a;
    }

    @Override // p000.l8g
    public final f8g zzb() {
        return f8g.f17777a;
    }
}
