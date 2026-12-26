package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class lwc implements Comparable {
    public final int a;
    public final hwc b;

    public lwc(int i, hwc hwcVar) {
        this.a = i;
        this.b = hwcVar;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        return Integer.compare(this.a, ((lwc) obj).a);
    }
}
