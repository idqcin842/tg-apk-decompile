package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class wf0 {

    /* renamed from: e */
    public static final byte[] f82773e = new byte[1792];

    /* renamed from: a */
    public final CharSequence f82774a;

    /* renamed from: b */
    public final int f82775b;

    /* renamed from: c */
    public int f82776c;

    /* renamed from: d */
    public char f82777d;

    static {
        for (int i = 0; i < 1792; i++) {
            f82773e[i] = Character.getDirectionality(i);
        }
    }

    public wf0(CharSequence charSequence) {
        this.f82774a = charSequence;
        this.f82775b = charSequence.length();
    }

    /* renamed from: a */
    public final byte m31022a() {
        int i = this.f82776c - 1;
        CharSequence charSequence = this.f82774a;
        char charAt = charSequence.charAt(i);
        this.f82777d = charAt;
        boolean isLowSurrogate = Character.isLowSurrogate(charAt);
        int i2 = this.f82776c;
        if (isLowSurrogate) {
            int codePointBefore = Character.codePointBefore(charSequence, i2);
            this.f82776c -= Character.charCount(codePointBefore);
            return Character.getDirectionality(codePointBefore);
        }
        this.f82776c = i2 - 1;
        char c = this.f82777d;
        return c < 1792 ? f82773e[c] : Character.getDirectionality(c);
    }
}
