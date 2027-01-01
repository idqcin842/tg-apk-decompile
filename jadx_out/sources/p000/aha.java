package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class aha {

    /* renamed from: a */
    public static final aha f1624a;

    /* renamed from: b */
    public static final aha f1625b;

    /* renamed from: c */
    public static final /* synthetic */ aha[] f1626c;

    static {
        aha ahaVar = new aha("DEFAULT", 0);
        f1624a = ahaVar;
        aha ahaVar2 = new aha("RECORDING", 1);
        f1625b = ahaVar2;
        f1626c = new aha[]{ahaVar, ahaVar2};
    }

    public static aha valueOf(String str) {
        return (aha) Enum.valueOf(aha.class, str);
    }

    public static aha[] values() {
        return (aha[]) f1626c.clone();
    }
}
