package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum ke7 {
    TERMINATOR(new int[]{0, 0, 0}, 0),
    NUMERIC(new int[]{10, 12, 14}, 1),
    ALPHANUMERIC(new int[]{9, 11, 13}, 2),
    STRUCTURED_APPEND(new int[]{0, 0, 0}, 3),
    BYTE(new int[]{8, 16, 16}, 4),
    ECI(new int[]{0, 0, 0}, 7),
    KANJI(new int[]{8, 10, 12}, 8),
    FNC1_FIRST_POSITION(new int[]{0, 0, 0}, 5),
    FNC1_SECOND_POSITION(new int[]{0, 0, 0}, 9),
    HANZI(new int[]{8, 10, 12}, 13);


    /* renamed from: a */
    public final int[] f37279a;

    /* renamed from: b */
    public final byte f37280b;

    /* JADX WARN: Multi-variable type inference failed */
    ke7(int[] iArr, int i) {
        this.f37279a = iArr;
        this.f37280b = i;
    }

    /* renamed from: a */
    public final int m14389a(zxe zxeVar) {
        byte b = zxeVar.f94576a;
        return this.f37279a[b <= 9 ? (char) 0 : b <= 26 ? (char) 1 : (char) 2];
    }
}
