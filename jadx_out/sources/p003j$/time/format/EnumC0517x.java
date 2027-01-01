package p003j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.x */
/* loaded from: classes4.dex */
public final class EnumC0517x {
    public static final EnumC0517x ALWAYS;
    public static final EnumC0517x EXCEEDS_PAD;
    public static final EnumC0517x NEVER;
    public static final EnumC0517x NORMAL;
    public static final EnumC0517x NOT_NEGATIVE;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0517x[] f31978a;

    static {
        EnumC0517x enumC0517x = new EnumC0517x("NORMAL", 0);
        NORMAL = enumC0517x;
        EnumC0517x enumC0517x2 = new EnumC0517x("ALWAYS", 1);
        ALWAYS = enumC0517x2;
        EnumC0517x enumC0517x3 = new EnumC0517x("NEVER", 2);
        NEVER = enumC0517x3;
        EnumC0517x enumC0517x4 = new EnumC0517x("NOT_NEGATIVE", 3);
        NOT_NEGATIVE = enumC0517x4;
        EnumC0517x enumC0517x5 = new EnumC0517x("EXCEEDS_PAD", 4);
        EXCEEDS_PAD = enumC0517x5;
        f31978a = new EnumC0517x[]{enumC0517x, enumC0517x2, enumC0517x3, enumC0517x4, enumC0517x5};
    }

    public static EnumC0517x valueOf(String str) {
        return (EnumC0517x) Enum.valueOf(EnumC0517x.class, str);
    }

    public static EnumC0517x[] values() {
        return (EnumC0517x[]) f31978a.clone();
    }
}
