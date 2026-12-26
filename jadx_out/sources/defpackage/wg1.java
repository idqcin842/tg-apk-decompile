package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wg1 extends yg1 {
    public static final wg1 c = new wg1("CharMatcher.any()", (byte) 0);
    public static final wg1 d = new wg1("CharMatcher.ascii()", (byte) 1);
    public static final wg1 e = new wg1("CharMatcher.javaIsoControl()", (byte) 2);
    public static final wg1 f = new wg1("CharMatcher.none()", (byte) 3);
    public final String a;
    public final /* synthetic */ byte b;

    public wg1(String str, byte b) {
        this.b = b;
        this.a = str;
    }

    @Override // defpackage.ch1
    public final boolean b(char c2) {
        switch (this.b) {
            case 0:
                return true;
            case 1:
                return c2 <= 127;
            case 2:
                return c2 <= 31 || (c2 >= 127 && c2 <= 159);
            default:
                return false;
        }
    }

    @Override // defpackage.yg1, defpackage.ch1
    public final ch1 c() {
        switch (this.b) {
            case 0:
                return f;
            case 3:
                return c;
            default:
                return super.c();
        }
    }

    public final String toString() {
        return this.a;
    }
}
