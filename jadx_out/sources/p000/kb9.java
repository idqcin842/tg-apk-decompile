package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kb9 {

    /* renamed from: a */
    public static final kb9 f36455a;

    /* renamed from: b */
    public static final kb9 f36456b;

    /* renamed from: c */
    public static final kb9 f36457c;

    /* renamed from: d */
    public static final kb9 f36458d;

    /* renamed from: e */
    public static final kb9 f36459e;

    /* renamed from: f */
    public static final kb9 f36460f;

    /* renamed from: h */
    public static final /* synthetic */ kb9[] f36461h;

    /* JADX INFO: Fake field, exist only in values array */
    kb9 EF0;

    static {
        kb9 kb9Var = new kb9("OTHER", 0);
        kb9 kb9Var2 = new kb9("ORIENTATION", 1);
        kb9 kb9Var3 = new kb9("BYTE_SEGMENTS", 2);
        f36455a = kb9Var3;
        kb9 kb9Var4 = new kb9("ERROR_CORRECTION_LEVEL", 3);
        f36456b = kb9Var4;
        kb9 kb9Var5 = new kb9("ERRORS_CORRECTED", 4);
        f36457c = kb9Var5;
        kb9 kb9Var6 = new kb9("ERASURES_CORRECTED", 5);
        kb9 kb9Var7 = new kb9("ISSUE_NUMBER", 6);
        kb9 kb9Var8 = new kb9("SUGGESTED_PRICE", 7);
        kb9 kb9Var9 = new kb9("POSSIBLE_COUNTRY", 8);
        kb9 kb9Var10 = new kb9("UPC_EAN_EXTENSION", 9);
        kb9 kb9Var11 = new kb9("PDF417_EXTRA_METADATA", 10);
        kb9 kb9Var12 = new kb9("STRUCTURED_APPEND_SEQUENCE", 11);
        f36458d = kb9Var12;
        kb9 kb9Var13 = new kb9("STRUCTURED_APPEND_PARITY", 12);
        f36459e = kb9Var13;
        kb9 kb9Var14 = new kb9("SYMBOLOGY_IDENTIFIER", 13);
        f36460f = kb9Var14;
        f36461h = new kb9[]{kb9Var, kb9Var2, kb9Var3, kb9Var4, kb9Var5, kb9Var6, kb9Var7, kb9Var8, kb9Var9, kb9Var10, kb9Var11, kb9Var12, kb9Var13, kb9Var14};
    }

    public static kb9 valueOf(String str) {
        return (kb9) Enum.valueOf(kb9.class, str);
    }

    public static kb9[] values() {
        return (kb9[]) f36461h.clone();
    }
}
