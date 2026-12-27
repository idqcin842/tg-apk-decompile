package p003j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: j$.util.stream.c8 */
/* loaded from: classes4.dex */
public final class EnumC0681c8 {
    public static final EnumC0681c8 MAYBE_MORE;
    public static final EnumC0681c8 NO_MORE;
    public static final EnumC0681c8 UNLIMITED;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0681c8[] f32326a;

    static {
        EnumC0681c8 enumC0681c8 = new EnumC0681c8("NO_MORE", 0);
        NO_MORE = enumC0681c8;
        EnumC0681c8 enumC0681c82 = new EnumC0681c8("MAYBE_MORE", 1);
        MAYBE_MORE = enumC0681c82;
        EnumC0681c8 enumC0681c83 = new EnumC0681c8("UNLIMITED", 2);
        UNLIMITED = enumC0681c83;
        f32326a = new EnumC0681c8[]{enumC0681c8, enumC0681c82, enumC0681c83};
    }

    public static EnumC0681c8 valueOf(String str) {
        return (EnumC0681c8) Enum.valueOf(EnumC0681c8.class, str);
    }

    public static EnumC0681c8[] values() {
        return (EnumC0681c8[]) f32326a.clone();
    }
}
