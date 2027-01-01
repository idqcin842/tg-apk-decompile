package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fv2 {

    /* renamed from: a */
    public static final fv2 f19384a;

    /* renamed from: b */
    public static final /* synthetic */ fv2[] f19385b;

    static {
        fv2 fv2Var = new fv2("COROUTINE_SUSPENDED", 0);
        f19384a = fv2Var;
        f19385b = new fv2[]{fv2Var, new fv2("UNDECIDED", 1), new fv2("RESUMED", 2)};
    }

    public static fv2 valueOf(String str) {
        return (fv2) Enum.valueOf(fv2.class, str);
    }

    public static fv2[] values() {
        return (fv2[]) f19385b.clone();
    }
}
