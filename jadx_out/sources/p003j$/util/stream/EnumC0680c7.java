package p003j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.c7 */
/* loaded from: classes4.dex */
public final class EnumC0680c7 {
    public static final EnumC0680c7 DOUBLE_VALUE;
    public static final EnumC0680c7 INT_VALUE;
    public static final EnumC0680c7 LONG_VALUE;
    public static final EnumC0680c7 REFERENCE;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0680c7[] f32325a;

    static {
        EnumC0680c7 enumC0680c7 = new EnumC0680c7("REFERENCE", 0);
        REFERENCE = enumC0680c7;
        EnumC0680c7 enumC0680c72 = new EnumC0680c7("INT_VALUE", 1);
        INT_VALUE = enumC0680c72;
        EnumC0680c7 enumC0680c73 = new EnumC0680c7("LONG_VALUE", 2);
        LONG_VALUE = enumC0680c73;
        EnumC0680c7 enumC0680c74 = new EnumC0680c7("DOUBLE_VALUE", 3);
        DOUBLE_VALUE = enumC0680c74;
        f32325a = new EnumC0680c7[]{enumC0680c7, enumC0680c72, enumC0680c73, enumC0680c74};
    }

    public static EnumC0680c7 valueOf(String str) {
        return (EnumC0680c7) Enum.valueOf(EnumC0680c7.class, str);
    }

    public static EnumC0680c7[] values() {
        return (EnumC0680c7[]) f32325a.clone();
    }
}
