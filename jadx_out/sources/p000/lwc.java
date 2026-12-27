package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lwc implements Comparable {

    /* renamed from: a */
    public final int f40624a;

    /* renamed from: b */
    public final hwc f40625b;

    public lwc(int i, hwc hwcVar) {
        this.f40624a = i;
        this.f40625b = hwcVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.f40624a, ((lwc) obj).f40624a);
    }
}
