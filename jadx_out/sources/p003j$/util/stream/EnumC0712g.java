package p003j$.util.stream;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.util.stream.g */
/* loaded from: classes4.dex */
public final class EnumC0712g {
    public static final EnumC0712g CONCURRENT;
    public static final EnumC0712g IDENTITY_FINISH;
    public static final EnumC0712g UNORDERED;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0712g[] f32391a;

    static {
        EnumC0712g enumC0712g = new EnumC0712g("CONCURRENT", 0);
        CONCURRENT = enumC0712g;
        EnumC0712g enumC0712g2 = new EnumC0712g("UNORDERED", 1);
        UNORDERED = enumC0712g2;
        EnumC0712g enumC0712g3 = new EnumC0712g("IDENTITY_FINISH", 2);
        IDENTITY_FINISH = enumC0712g3;
        f32391a = new EnumC0712g[]{enumC0712g, enumC0712g2, enumC0712g3};
    }

    public static EnumC0712g valueOf(String str) {
        return (EnumC0712g) Enum.valueOf(EnumC0712g.class, str);
    }

    public static EnumC0712g[] values() {
        return (EnumC0712g[]) f32391a.clone();
    }
}
