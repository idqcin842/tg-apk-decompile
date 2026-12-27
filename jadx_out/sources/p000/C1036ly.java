package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: ly */
/* loaded from: classes.dex */
public final class C1036ly implements bu8 {

    /* renamed from: a */
    public final byte f40697a;

    /* JADX WARN: Multi-variable type inference failed */
    public C1036ly(int i) {
        this.f40697a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return bu8.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bu8)) {
            return false;
        }
        bu8 bu8Var = (bu8) obj;
        return this.f40697a == bu8Var.tag() && au8.f3512a.equals(bu8Var.intEncoding());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f40697a ^ 14552422) + (au8.f3512a.hashCode() ^ 2041407134);
    }

    @Override // p000.bu8
    public final au8 intEncoding() {
        return au8.f3512a;
    }

    @Override // p000.bu8
    public final int tag() {
        return this.f40697a;
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f40697a) + "intEncoding=" + au8.f3512a + ')';
    }
}
