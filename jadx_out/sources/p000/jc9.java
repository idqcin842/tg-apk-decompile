package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class jc9 {

    /* renamed from: a */
    public static final jc9 f33870a;

    /* renamed from: b */
    public static final jc9 f33871b;

    /* renamed from: c */
    public static final jc9 f33872c;

    /* renamed from: d */
    public static final jc9 f33873d;

    /* renamed from: e */
    public static final jc9 f33874e;

    /* renamed from: f */
    public static final jc9 f33875f;

    /* renamed from: h */
    public static final /* synthetic */ jc9[] f33876h;

    /* JADX INFO: Fake field, exist only in values array */
    jc9 EF0;

    static {
        jc9 jc9Var = new jc9("OTHER", 0);
        jc9 jc9Var2 = new jc9("ORIENTATION", 1);
        jc9 jc9Var3 = new jc9("BYTE_SEGMENTS", 2);
        f33870a = jc9Var3;
        jc9 jc9Var4 = new jc9("ERROR_CORRECTION_LEVEL", 3);
        f33871b = jc9Var4;
        jc9 jc9Var5 = new jc9("ERRORS_CORRECTED", 4);
        f33872c = jc9Var5;
        jc9 jc9Var6 = new jc9("ERASURES_CORRECTED", 5);
        jc9 jc9Var7 = new jc9("ISSUE_NUMBER", 6);
        jc9 jc9Var8 = new jc9("SUGGESTED_PRICE", 7);
        jc9 jc9Var9 = new jc9("POSSIBLE_COUNTRY", 8);
        jc9 jc9Var10 = new jc9("UPC_EAN_EXTENSION", 9);
        jc9 jc9Var11 = new jc9("PDF417_EXTRA_METADATA", 10);
        jc9 jc9Var12 = new jc9("READER_INIT", 11);
        jc9 jc9Var13 = new jc9("STRUCTURED_APPEND_SEQUENCE", 12);
        f33873d = jc9Var13;
        jc9 jc9Var14 = new jc9("STRUCTURED_APPEND_PARITY", 13);
        f33874e = jc9Var14;
        jc9 jc9Var15 = new jc9("SYMBOLOGY_IDENTIFIER", 14);
        f33875f = jc9Var15;
        f33876h = new jc9[]{jc9Var, jc9Var2, jc9Var3, jc9Var4, jc9Var5, jc9Var6, jc9Var7, jc9Var8, jc9Var9, jc9Var10, jc9Var11, jc9Var12, jc9Var13, jc9Var14, jc9Var15};
    }

    public static jc9 valueOf(String str) {
        return (jc9) Enum.valueOf(jc9.class, str);
    }

    public static jc9[] values() {
        return (jc9[]) f33876h.clone();
    }
}
