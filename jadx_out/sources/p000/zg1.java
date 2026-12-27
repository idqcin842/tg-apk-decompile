package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zg1 extends yg1 {

    /* renamed from: a */
    public final /* synthetic */ byte f90150a;

    /* renamed from: b */
    public final char f90151b;

    public /* synthetic */ zg1(char c, byte b) {
        this.f90150a = b;
        this.f90151b = c;
    }

    @Override // p000.ch1
    /* renamed from: b */
    public final boolean mo880b(char c) {
        switch (this.f90150a) {
            case 0:
                if (c == this.f90151b) {
                }
                break;
            default:
                if (c != this.f90151b) {
                }
                break;
        }
        return false;
    }

    @Override // p000.yg1, p000.ch1
    /* renamed from: c */
    public final ch1 mo4088c() {
        switch (this.f90150a) {
            case 0:
                return new zg1(this.f90151b, (byte) 1);
            default:
                return new zg1(this.f90151b, (byte) 0);
        }
    }

    public final String toString() {
        byte b = this.f90150a;
        char c = this.f90151b;
        switch (b) {
            case 0:
                return "CharMatcher.is('" + ch1.m4087d(c) + "')";
            default:
                return "CharMatcher.isNot('" + ch1.m4087d(c) + "')";
        }
    }
}
