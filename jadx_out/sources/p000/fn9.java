package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fn9 {

    /* renamed from: a */
    public static final fn9 f18868a;

    /* renamed from: b */
    public static final fn9 f18869b;

    /* renamed from: c */
    public static final fn9 f18870c;

    /* renamed from: d */
    public static final /* synthetic */ fn9[] f18871d;

    static {
        fn9 fn9Var = new fn9("HIGH", 0);
        f18868a = fn9Var;
        fn9 fn9Var2 = new fn9("MEDIUM", 1);
        f18869b = fn9Var2;
        fn9 fn9Var3 = new fn9("LOW", 2);
        f18870c = fn9Var3;
        f18871d = new fn9[]{fn9Var, fn9Var2, fn9Var3};
    }

    public static fn9 valueOf(String str) {
        return (fn9) Enum.valueOf(fn9.class, str);
    }

    public static fn9[] values() {
        return (fn9[]) f18871d.clone();
    }
}
