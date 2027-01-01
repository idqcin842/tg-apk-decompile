package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class nh1 implements bj8 {
    /* renamed from: a */
    public static nh1 m17624a(String str) {
        int length = str.length();
        if (length != 0) {
            return length != 1 ? length != 2 ? new ih1(str) : new lh1(str.charAt(0), str.charAt(1)) : new kh1(str.charAt(0), (byte) 0);
        }
        return hh1.f26987f;
    }

    /* renamed from: d */
    public static String m17625d(char c) {
        char[] cArr = new char[6];
        cArr[0] = '\\';
        cArr[1] = 'u';
        cArr[2] = 0;
        cArr[3] = 0;
        cArr[4] = 0;
        cArr[5] = 0;
        for (int i = 0; i < 4; i++) {
            cArr[5 - i] = "0123456789ABCDEF".charAt(c & 15);
            c = (char) (c >> 4);
        }
        return String.copyValueOf(cArr);
    }

    @Override // p000.bj8
    public final boolean apply(Object obj) {
        return mo8496b(((Character) obj).charValue());
    }

    /* renamed from: b */
    public abstract boolean mo8496b(char c);

    /* renamed from: c */
    public nh1 mo10649c() {
        return new ih1(this);
    }
}
