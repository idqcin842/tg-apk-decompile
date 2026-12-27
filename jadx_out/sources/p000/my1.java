package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class my1 {

    /* renamed from: a */
    public int f43791a;

    /* renamed from: b */
    public int f43792b;

    /* renamed from: c */
    public int f43793c;

    /* renamed from: d */
    public int f43794d;

    /* renamed from: e */
    public int f43795e;

    /* renamed from: a */
    public final boolean m16016a() {
        int i = this.f43791a;
        int i2 = 2;
        if ((i & 7) != 0) {
            int i3 = this.f43794d;
            int i4 = this.f43792b;
            if (((i3 > i4 ? 1 : i3 == i4 ? 2 : 4) & i) == 0) {
                return false;
            }
        }
        if ((i & zk7.f90814v1) != 0) {
            int i5 = this.f43794d;
            int i6 = this.f43793c;
            if ((((i5 > i6 ? 1 : i5 == i6 ? 2 : 4) << 4) & i) == 0) {
                return false;
            }
        }
        if ((i & 1792) != 0) {
            int i7 = this.f43795e;
            int i8 = this.f43792b;
            if ((((i7 > i8 ? 1 : i7 == i8 ? 2 : 4) << 8) & i) == 0) {
                return false;
            }
        }
        if ((i & 28672) != 0) {
            int i9 = this.f43795e;
            int i10 = this.f43793c;
            if (i9 > i10) {
                i2 = 1;
            } else if (i9 != i10) {
                i2 = 4;
            }
            if ((i & (i2 << 12)) == 0) {
                return false;
            }
        }
        return true;
    }
}
