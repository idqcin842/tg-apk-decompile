package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ab1 extends xab implements Comparable {

    /* renamed from: s */
    public long f909s;

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        ab1 ab1Var = (ab1) obj;
        if (isEndOfStream() != ab1Var.isEndOfStream()) {
            return isEndOfStream() ? 1 : -1;
        }
        long j = this.f29031e - ab1Var.f29031e;
        if (j == 0) {
            j = this.f909s - ab1Var.f909s;
            if (j == 0) {
                return 0;
            }
        }
        return j > 0 ? 1 : -1;
    }
}
