package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kd0 {

    /* renamed from: a */
    public static final kd0 f37169a;

    /* renamed from: b */
    public static final kd0 f37170b;

    /* renamed from: c */
    public static final kd0 f37171c;

    /* renamed from: d */
    public static final kd0 f37172d;

    /* renamed from: e */
    public static final /* synthetic */ kd0[] f37173e;

    static {
        kd0 kd0Var = new kd0("AZTEC", 0);
        f37169a = kd0Var;
        kd0 kd0Var2 = new kd0("CODABAR", 1);
        kd0 kd0Var3 = new kd0("CODE_39", 2);
        kd0 kd0Var4 = new kd0("CODE_93", 3);
        kd0 kd0Var5 = new kd0("CODE_128", 4);
        f37170b = kd0Var5;
        kd0 kd0Var6 = new kd0("DATA_MATRIX", 5);
        kd0 kd0Var7 = new kd0("EAN_8", 6);
        kd0 kd0Var8 = new kd0("EAN_13", 7);
        kd0 kd0Var9 = new kd0("ITF", 8);
        kd0 kd0Var10 = new kd0("MAXICODE", 9);
        kd0 kd0Var11 = new kd0("PDF_417", 10);
        f37171c = kd0Var11;
        kd0 kd0Var12 = new kd0("QR_CODE", 11);
        f37172d = kd0Var12;
        f37173e = new kd0[]{kd0Var, kd0Var2, kd0Var3, kd0Var4, kd0Var5, kd0Var6, kd0Var7, kd0Var8, kd0Var9, kd0Var10, kd0Var11, kd0Var12, new kd0("RSS_14", 12), new kd0("RSS_EXPANDED", 13), new kd0("UPC_A", 14), new kd0("UPC_E", 15), new kd0("UPC_EAN_EXTENSION", 16)};
    }

    public static kd0 valueOf(String str) {
        return (kd0) Enum.valueOf(kd0.class, str);
    }

    public static kd0[] values() {
        return (kd0[]) f37173e.clone();
    }
}
