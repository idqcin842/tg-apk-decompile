package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class wg1 extends yg1 {

    /* renamed from: c */
    public static final wg1 f80474c = new wg1("CharMatcher.any()", (byte) 0);

    /* renamed from: d */
    public static final wg1 f80475d = new wg1("CharMatcher.ascii()", (byte) 1);

    /* renamed from: e */
    public static final wg1 f80476e = new wg1("CharMatcher.javaIsoControl()", (byte) 2);

    /* renamed from: f */
    public static final wg1 f80477f = new wg1("CharMatcher.none()", (byte) 3);

    /* renamed from: a */
    public final String f80478a;

    /* renamed from: b */
    public final /* synthetic */ byte f80479b;

    public wg1(String str, byte b) {
        this.f80479b = b;
        this.f80478a = str;
    }

    @Override // p000.ch1
    /* renamed from: b */
    public final boolean mo880b(char c) {
        switch (this.f80479b) {
            case 0:
                return true;
            case 1:
                return c <= 127;
            case 2:
                return c <= 31 || (c >= 127 && c <= 159);
            default:
                return false;
        }
    }

    @Override // p000.yg1, p000.ch1
    /* renamed from: c */
    public final ch1 mo4088c() {
        switch (this.f80479b) {
            case 0:
                return f80477f;
            case 3:
                return f80474c;
            default:
                return super.mo4088c();
        }
    }

    public final String toString() {
        return this.f80478a;
    }
}
