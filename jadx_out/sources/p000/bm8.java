package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bm8 {

    /* renamed from: a */
    public static final bm8 f5624a;

    /* renamed from: b */
    public static final bm8 f5625b;

    /* renamed from: c */
    public static final bm8 f5626c;

    /* renamed from: d */
    public static final /* synthetic */ bm8[] f5627d;

    static {
        bm8 bm8Var = new bm8("DEFAULT", 0);
        f5624a = bm8Var;
        bm8 bm8Var2 = new bm8("VERY_LOW", 1);
        f5625b = bm8Var2;
        bm8 bm8Var3 = new bm8("HIGHEST", 2);
        f5626c = bm8Var3;
        f5627d = new bm8[]{bm8Var, bm8Var2, bm8Var3};
    }

    public static bm8 valueOf(String str) {
        return (bm8) Enum.valueOf(bm8.class, str);
    }

    public static bm8[] values() {
        return (bm8[]) f5627d.clone();
    }
}
