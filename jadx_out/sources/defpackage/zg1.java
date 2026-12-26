package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zg1 extends yg1 {
    public final /* synthetic */ byte a;
    public final char b;

    public /* synthetic */ zg1(char c, byte b) {
        this.a = b;
        this.b = c;
    }

    @Override // defpackage.ch1
    public final boolean b(char c) {
        switch (this.a) {
            case 0:
                if (c == this.b) {
                }
                break;
            default:
                if (c != this.b) {
                }
                break;
        }
        return false;
    }

    @Override // defpackage.yg1, defpackage.ch1
    public final ch1 c() {
        switch (this.a) {
            case 0:
                return new zg1(this.b, (byte) 1);
            default:
                return new zg1(this.b, (byte) 0);
        }
    }

    public final String toString() {
        byte b = this.a;
        char c = this.b;
        switch (b) {
            case 0:
                return "CharMatcher.is('" + ch1.d(c) + "')";
            default:
                return "CharMatcher.isNot('" + ch1.d(c) + "')";
        }
    }
}
