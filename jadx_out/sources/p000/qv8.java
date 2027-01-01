package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qv8 {

    /* renamed from: a */
    public static final qv8 f64033a;

    /* renamed from: b */
    public static final /* synthetic */ qv8[] f64034b;

    static {
        qv8 qv8Var = new qv8("DEFAULT", 0);
        f64033a = qv8Var;
        f64034b = new qv8[]{qv8Var, new qv8("SIGNED", 1), new qv8("FIXED", 2)};
    }

    public static qv8 valueOf(String str) {
        return (qv8) Enum.valueOf(qv8.class, str);
    }

    public static qv8[] values() {
        return (qv8[]) f64034b.clone();
    }
}
