package p003j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.c8 */
/* loaded from: classes4.dex */
public final class EnumC0681c8 {
    public static final EnumC0681c8 MAYBE_MORE;
    public static final EnumC0681c8 NO_MORE;
    public static final EnumC0681c8 UNLIMITED;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0681c8[] f32348a;

    static {
        EnumC0681c8 enumC0681c8 = new EnumC0681c8("NO_MORE", 0);
        NO_MORE = enumC0681c8;
        EnumC0681c8 enumC0681c82 = new EnumC0681c8("MAYBE_MORE", 1);
        MAYBE_MORE = enumC0681c82;
        EnumC0681c8 enumC0681c83 = new EnumC0681c8("UNLIMITED", 2);
        UNLIMITED = enumC0681c83;
        f32348a = new EnumC0681c8[]{enumC0681c8, enumC0681c82, enumC0681c83};
    }

    public static EnumC0681c8 valueOf(String str) {
        return (EnumC0681c8) Enum.valueOf(EnumC0681c8.class, str);
    }

    public static EnumC0681c8[] values() {
        return (EnumC0681c8[]) f32348a.clone();
    }
}
