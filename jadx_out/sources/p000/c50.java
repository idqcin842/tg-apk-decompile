package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class c50 {

    /* renamed from: a */
    public static final c50 f7505a;

    /* renamed from: b */
    public static final c50 f7506b;

    /* renamed from: c */
    public static final /* synthetic */ c50[] f7507c;

    static {
        c50 c50Var = new c50("DISABLED", 0);
        f7505a = c50Var;
        c50 c50Var2 = new c50("RNNOISE", 1);
        f7506b = c50Var2;
        f7507c = new c50[]{c50Var, c50Var2};
    }

    public static c50 valueOf(String str) {
        return (c50) Enum.valueOf(c50.class, str);
    }

    public static c50[] values() {
        return (c50[]) f7507c.clone();
    }
}
