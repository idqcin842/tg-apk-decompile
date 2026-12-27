package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class m8d implements r9d {

    /* renamed from: a */
    public final byte f41585a;

    /* JADX WARN: Multi-variable type inference failed */
    public m8d(int i) {
        this.f41585a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return r9d.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r9d)) {
            return false;
        }
        r9d r9dVar = (r9d) obj;
        return this.f41585a == r9dVar.zza() && n9d.f44999a.equals(r9dVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f41585a ^ 14552422) + (n9d.f44999a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f41585a) + "intEncoding=" + n9d.f44999a + ')';
    }

    @Override // p000.r9d
    public final int zza() {
        return this.f41585a;
    }

    @Override // p000.r9d
    public final n9d zzb() {
        return n9d.f44999a;
    }
}
