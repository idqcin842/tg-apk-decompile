package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class ch1 implements jh8 {
    /* renamed from: a */
    public static ch1 m4086a(String str) {
        int length = str.length();
        if (length != 0) {
            return length != 1 ? length != 2 ? new xg1(str) : new ah1(str.charAt(0), str.charAt(1)) : new zg1(str.charAt(0), (byte) 0);
        }
        return wg1.f80477f;
    }

    /* renamed from: d */
    public static String m4087d(char c) {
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

    @Override // p000.jh8
    public final boolean apply(Object obj) {
        return mo880b(((Character) obj).charValue());
    }

    /* renamed from: b */
    public abstract boolean mo880b(char c);

    /* renamed from: c */
    public ch1 mo4088c() {
        return new xg1(this);
    }
}
