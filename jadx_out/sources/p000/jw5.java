package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jw5 {

    /* renamed from: a */
    public static final jw5 f35377a;

    /* renamed from: b */
    public static final jw5 f35378b;

    /* renamed from: c */
    public static final jw5 f35379c;

    /* renamed from: d */
    public static final jw5 f35380d;

    /* renamed from: e */
    public static final /* synthetic */ jw5[] f35381e;

    static {
        jw5 jw5Var = new jw5("STATE_FULLY_HIDDEN", 0);
        f35377a = jw5Var;
        jw5 jw5Var2 = new jw5("STATE_ANIMATING_TO_FULLY_HIDDEN", 1);
        f35378b = jw5Var2;
        jw5 jw5Var3 = new jw5("STATE_ANIMATING_TO_FULLY_VISIBLE", 2);
        f35379c = jw5Var3;
        jw5 jw5Var4 = new jw5("STATE_FULLY_VISIBLE", 3);
        f35380d = jw5Var4;
        f35381e = new jw5[]{jw5Var, jw5Var2, jw5Var3, jw5Var4};
    }

    public static jw5 valueOf(String str) {
        return (jw5) Enum.valueOf(jw5.class, str);
    }

    public static jw5[] values() {
        return (jw5[]) f35381e.clone();
    }
}
