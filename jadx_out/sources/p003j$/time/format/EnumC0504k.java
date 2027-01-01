package p003j$.time.format;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: j$.time.format.k */
/* loaded from: classes4.dex */
public final class EnumC0504k implements InterfaceC0499f {
    public static final EnumC0504k INSENSITIVE;
    public static final EnumC0504k LENIENT;
    public static final EnumC0504k SENSITIVE;
    public static final EnumC0504k STRICT;

    /* renamed from: a */
    public static final /* synthetic */ EnumC0504k[] f31949a;

    static {
        EnumC0504k enumC0504k = new EnumC0504k("SENSITIVE", 0);
        SENSITIVE = enumC0504k;
        EnumC0504k enumC0504k2 = new EnumC0504k("INSENSITIVE", 1);
        INSENSITIVE = enumC0504k2;
        EnumC0504k enumC0504k3 = new EnumC0504k("STRICT", 2);
        STRICT = enumC0504k3;
        EnumC0504k enumC0504k4 = new EnumC0504k("LENIENT", 3);
        LENIENT = enumC0504k4;
        f31949a = new EnumC0504k[]{enumC0504k, enumC0504k2, enumC0504k3, enumC0504k4};
    }

    public static EnumC0504k valueOf(String str) {
        return (EnumC0504k) Enum.valueOf(EnumC0504k.class, str);
    }

    public static EnumC0504k[] values() {
        return (EnumC0504k[]) f31949a.clone();
    }

    @Override // p003j$.time.format.InterfaceC0499f
    /* renamed from: j */
    public final boolean mo12441j(C0511r c0511r, StringBuilder sb) {
        return true;
    }

    @Override // java.lang.Enum
    public final String toString() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return "ParseCaseSensitive(true)";
        }
        if (ordinal == 1) {
            return "ParseCaseSensitive(false)";
        }
        if (ordinal == 2) {
            return "ParseStrict(true)";
        }
        if (ordinal == 3) {
            return "ParseStrict(false)";
        }
        throw new IllegalStateException("Unreachable");
    }
}
