package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: rk */
/* loaded from: classes.dex */
public final class EnumC1499rk {

    /* renamed from: a */
    public static final EnumC1499rk f66613a;

    /* renamed from: b */
    public static final EnumC1499rk f66614b;

    /* renamed from: c */
    public static final /* synthetic */ EnumC1499rk[] f66615c;

    static {
        EnumC1499rk enumC1499rk = new EnumC1499rk("STARS", 0);
        f66613a = enumC1499rk;
        EnumC1499rk enumC1499rk2 = new EnumC1499rk("TON", 1);
        f66614b = enumC1499rk2;
        f66615c = new EnumC1499rk[]{enumC1499rk, enumC1499rk2};
    }

    public static EnumC1499rk valueOf(String str) {
        return (EnumC1499rk) Enum.valueOf(EnumC1499rk.class, str);
    }

    public static EnumC1499rk[] values() {
        return (EnumC1499rk[]) f66615c.clone();
    }
}
