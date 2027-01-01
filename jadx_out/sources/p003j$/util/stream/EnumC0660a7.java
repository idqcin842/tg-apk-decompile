package p003j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.a7 */
/* loaded from: classes4.dex */
public final class EnumC0660a7 {

    /* renamed from: OP */
    public static final EnumC0660a7 f32303OP;
    public static final EnumC0660a7 SPLITERATOR;
    public static final EnumC0660a7 STREAM;
    public static final EnumC0660a7 TERMINAL_OP;
    public static final EnumC0660a7 UPSTREAM_TERMINAL_OP;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0660a7[] f32304a;

    static {
        EnumC0660a7 enumC0660a7 = new EnumC0660a7("SPLITERATOR", 0);
        SPLITERATOR = enumC0660a7;
        EnumC0660a7 enumC0660a72 = new EnumC0660a7("STREAM", 1);
        STREAM = enumC0660a72;
        EnumC0660a7 enumC0660a73 = new EnumC0660a7("OP", 2);
        f32303OP = enumC0660a73;
        EnumC0660a7 enumC0660a74 = new EnumC0660a7("TERMINAL_OP", 3);
        TERMINAL_OP = enumC0660a74;
        EnumC0660a7 enumC0660a75 = new EnumC0660a7("UPSTREAM_TERMINAL_OP", 4);
        UPSTREAM_TERMINAL_OP = enumC0660a75;
        f32304a = new EnumC0660a7[]{enumC0660a7, enumC0660a72, enumC0660a73, enumC0660a74, enumC0660a75};
    }

    public static EnumC0660a7 valueOf(String str) {
        return (EnumC0660a7) Enum.valueOf(EnumC0660a7.class, str);
    }

    public static EnumC0660a7[] values() {
        return (EnumC0660a7[]) f32304a.clone();
    }
}
