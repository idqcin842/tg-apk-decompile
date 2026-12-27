package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vab implements Comparable {

    /* renamed from: a */
    public final long f75611a;

    /* renamed from: b */
    public final byte[] f75612b;

    public vab(long j, byte[] bArr) {
        this.f75611a = j;
        this.f75612b = bArr;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Long.compare(this.f75611a, ((vab) obj).f75611a);
    }
}
