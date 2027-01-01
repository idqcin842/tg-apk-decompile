package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m59 {

    /* renamed from: a */
    public static final m59 f42571a;

    /* renamed from: b */
    public static final m59 f42572b;

    /* renamed from: c */
    public static final /* synthetic */ m59[] f42573c;

    /* JADX INFO: Fake field, exist only in values array */
    m59 EF0;

    static {
        m59 m59Var = new m59("FULL_BACKGROUND", 0);
        m59 m59Var2 = new m59("SECTION_COLOR_BACKGROUND", 1);
        m59 m59Var3 = new m59("OPTIMIZED_BACKGROUND", 2);
        f42571a = m59Var3;
        m59 m59Var4 = new m59("DRAW_VERTICES", 3);
        f42572b = m59Var4;
        f42573c = new m59[]{m59Var, m59Var2, m59Var3, m59Var4};
    }

    public static m59 valueOf(String str) {
        return (m59) Enum.valueOf(m59.class, str);
    }

    public static m59[] values() {
        return (m59[]) f42573c.clone();
    }
}
