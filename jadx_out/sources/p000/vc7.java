package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public enum vc7 {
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
    public final int[] f75725a;

    /* renamed from: b */
    public final byte f75726b;

    /* JADX WARN: Multi-variable type inference failed */
    vc7(int[] iArr, int i) {
        this.f75725a = iArr;
        this.f75726b = i;
    }

    /* renamed from: a */
    public final int m27431a(bac bacVar) {
        byte b = bacVar.f5174a;
        return this.f75725a[b <= 9 ? (char) 0 : b <= 26 ? (char) 1 : (char) 2];
    }
}
