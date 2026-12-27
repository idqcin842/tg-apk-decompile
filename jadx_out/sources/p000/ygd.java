package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ygd implements cjd {

    /* renamed from: a */
    public final short f87153a;

    /* JADX WARN: Multi-variable type inference failed */
    public ygd(int i) {
        this.f87153a = i;
    }

    @Override // java.lang.annotation.Annotation
    public final Class annotationType() {
        return cjd.class;
    }

    @Override // java.lang.annotation.Annotation
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cjd)) {
            return false;
        }
        cjd cjdVar = (cjd) obj;
        return this.f87153a == cjdVar.zza() && wid.f80654a.equals(cjdVar.zzb());
    }

    @Override // java.lang.annotation.Annotation
    public final int hashCode() {
        return (this.f87153a ^ 14552422) + (wid.f80654a.hashCode() ^ 2041407134);
    }

    @Override // java.lang.annotation.Annotation
    public final String toString() {
        return "@com.google.firebase.encoders.proto.Protobuf(tag=" + ((int) this.f87153a) + "intEncoding=" + wid.f80654a + ')';
    }

    @Override // p000.cjd
    public final int zza() {
        return this.f87153a;
    }

    @Override // p000.cjd
    public final wid zzb() {
        return wid.f80654a;
    }
}
