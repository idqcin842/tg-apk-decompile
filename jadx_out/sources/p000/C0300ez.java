package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: ez */
/* loaded from: classes.dex */
public final class C0300ez implements rv8 {

    /* renamed from: a */
    public final byte f16658a;

    /* JADX WARN: Multi-variable type inference failed */
    public C0300ez(int i) {
        this.f16658a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return rv8.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rv8)) {
            return false;
        }
        rv8 rv8Var = (rv8) obj;
        return this.f16658a == rv8Var.tag() && qv8.f64033a.equals(rv8Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f16658a ^ 14552422) + (qv8.f64033a.hashCode() ^ 2041407134);
    }

    @Override // p000.rv8
    public final qv8 intEncoding() {
        return qv8.f64033a;
    }

    @Override // p000.rv8
    public final int tag() {
        return this.f16658a;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f16658a) + "intEncoding=" + qv8.f64033a + ')';
    }
}
