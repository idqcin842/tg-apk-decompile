package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class yjd implements xkd {

    /* renamed from: a */
    public final byte f87496a;

    /* JADX WARN: Multi-variable type inference failed */
    public yjd(int i) {
        this.f87496a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return xkd.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xkd)) {
            return false;
        }
        xkd xkdVar = (xkd) obj;
        return this.f87496a == xkdVar.zza() && rkd.f63746a.equals(xkdVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f87496a ^ 14552422) + (rkd.f63746a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f87496a) + "intEncoding=" + rkd.f63746a + ')';
    }

    @Override // p000.xkd
    public final int zza() {
        return this.f87496a;
    }

    @Override // p000.xkd
    public final rkd zzb() {
        return rkd.f63746a;
    }
}
