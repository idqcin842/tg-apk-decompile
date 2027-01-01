package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class o16 {

    /* renamed from: a */
    public static final o16 f49028a;

    /* renamed from: b */
    public static final o16 f49029b;

    /* renamed from: c */
    public static final o16 f49030c;

    /* renamed from: d */
    public static final o16 f49031d;

    /* renamed from: e */
    public static final o16 f49032e;

    /* renamed from: f */
    public static final /* synthetic */ o16[] f49033f;

    static {
        o16 o16Var = new o16("DESTROYED", 0);
        f49028a = o16Var;
        o16 o16Var2 = new o16("INITIALIZED", 1);
        f49029b = o16Var2;
        o16 o16Var3 = new o16("CREATED", 2);
        f49030c = o16Var3;
        o16 o16Var4 = new o16("STARTED", 3);
        f49031d = o16Var4;
        o16 o16Var5 = new o16("RESUMED", 4);
        f49032e = o16Var5;
        f49033f = new o16[]{o16Var, o16Var2, o16Var3, o16Var4, o16Var5};
    }

    public static o16 valueOf(String str) {
        return (o16) Enum.valueOf(o16.class, str);
    }

    public static o16[] values() {
        return (o16[]) f49033f.clone();
    }
}
