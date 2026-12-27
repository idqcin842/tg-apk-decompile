package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class oc0 {

    /* renamed from: a */
    public static final oc0 f48609a;

    /* renamed from: b */
    public static final oc0 f48610b;

    /* renamed from: c */
    public static final oc0 f48611c;

    /* renamed from: d */
    public static final oc0 f48612d;

    /* renamed from: e */
    public static final /* synthetic */ oc0[] f48613e;

    static {
        oc0 oc0Var = new oc0("AZTEC", 0);
        f48609a = oc0Var;
        oc0 oc0Var2 = new oc0("CODABAR", 1);
        oc0 oc0Var3 = new oc0("CODE_39", 2);
        oc0 oc0Var4 = new oc0("CODE_93", 3);
        oc0 oc0Var5 = new oc0("CODE_128", 4);
        f48610b = oc0Var5;
        oc0 oc0Var6 = new oc0("DATA_MATRIX", 5);
        oc0 oc0Var7 = new oc0("EAN_8", 6);
        oc0 oc0Var8 = new oc0("EAN_13", 7);
        oc0 oc0Var9 = new oc0("ITF", 8);
        oc0 oc0Var10 = new oc0("MAXICODE", 9);
        oc0 oc0Var11 = new oc0("PDF_417", 10);
        f48611c = oc0Var11;
        oc0 oc0Var12 = new oc0("QR_CODE", 11);
        f48612d = oc0Var12;
        f48613e = new oc0[]{oc0Var, oc0Var2, oc0Var3, oc0Var4, oc0Var5, oc0Var6, oc0Var7, oc0Var8, oc0Var9, oc0Var10, oc0Var11, oc0Var12, new oc0("RSS_14", 12), new oc0("RSS_EXPANDED", 13), new oc0("UPC_A", 14), new oc0("UPC_E", 15), new oc0("UPC_EAN_EXTENSION", 16)};
    }

    public static oc0 valueOf(String str) {
        return (oc0) Enum.valueOf(oc0.class, str);
    }

    public static oc0[] values() {
        return (oc0[]) f48613e.clone();
    }
}
