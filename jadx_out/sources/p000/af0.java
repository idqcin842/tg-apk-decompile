package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class af0 {

    /* renamed from: e */
    public static final byte[] f1721e = new byte[1792];

    /* renamed from: a */
    public final CharSequence f1722a;

    /* renamed from: b */
    public final int f1723b;

    /* renamed from: c */
    public int f1724c;

    /* renamed from: d */
    public char f1725d;

    static {
        for (int i = 0; i < 1792; i++) {
            f1721e[i] = Character.getDirectionality(i);
        }
    }

    public af0(CharSequence charSequence) {
        this.f1722a = charSequence;
        this.f1723b = charSequence.length();
    }

    /* renamed from: a */
    public final byte m835a() {
        int i = this.f1724c - 1;
        CharSequence charSequence = this.f1722a;
        char charAt = charSequence.charAt(i);
        this.f1725d = charAt;
        boolean isLowSurrogate = Character.isLowSurrogate(charAt);
        int i2 = this.f1724c;
        if (isLowSurrogate) {
            int codePointBefore = Character.codePointBefore(charSequence, i2);
            this.f1724c -= Character.charCount(codePointBefore);
            return Character.getDirectionality(codePointBefore);
        }
        this.f1724c = i2 - 1;
        char c = this.f1725d;
        return c < 1792 ? f1721e[c] : Character.getDirectionality(c);
    }
}
