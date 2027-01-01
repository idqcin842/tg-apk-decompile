package p003j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.w */
/* loaded from: classes4.dex */
public final class EnumC0516w {
    public static final EnumC0516w LENIENT;
    public static final EnumC0516w SMART;
    public static final EnumC0516w STRICT;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0516w[] f31977a;

    static {
        EnumC0516w enumC0516w = new EnumC0516w("STRICT", 0);
        STRICT = enumC0516w;
        EnumC0516w enumC0516w2 = new EnumC0516w("SMART", 1);
        SMART = enumC0516w2;
        EnumC0516w enumC0516w3 = new EnumC0516w("LENIENT", 2);
        LENIENT = enumC0516w3;
        f31977a = new EnumC0516w[]{enumC0516w, enumC0516w2, enumC0516w3};
    }

    public static EnumC0516w valueOf(String str) {
        return (EnumC0516w) Enum.valueOf(EnumC0516w.class, str);
    }

    public static EnumC0516w[] values() {
        return (EnumC0516w[]) f31977a.clone();
    }
}
