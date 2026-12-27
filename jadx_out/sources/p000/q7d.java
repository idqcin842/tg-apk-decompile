package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q7d implements r8d {

    /* renamed from: a */
    public final byte f59172a;

    /* JADX WARN: Multi-variable type inference failed */
    public q7d(int i) {
        this.f59172a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return r8d.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r8d)) {
            return false;
        }
        r8d r8dVar = (r8d) obj;
        return this.f59172a == r8dVar.zza() && j8d.f33503a.equals(r8dVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f59172a ^ 14552422) + (j8d.f33503a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f59172a) + "intEncoding=" + j8d.f33503a + ')';
    }

    @Override // p000.r8d
    public final int zza() {
        return this.f59172a;
    }

    @Override // p000.r8d
    public final j8d zzb() {
        return j8d.f33503a;
    }
}
