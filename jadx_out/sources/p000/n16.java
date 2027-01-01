package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n16 {
    private static final /* synthetic */ n16[] $VALUES;
    public static final l16 Companion;
    public static final n16 ON_ANY;
    public static final n16 ON_CREATE;
    public static final n16 ON_DESTROY;
    public static final n16 ON_PAUSE;
    public static final n16 ON_RESUME;
    public static final n16 ON_START;
    public static final n16 ON_STOP;

    static {
        n16 n16Var = new n16("ON_CREATE", 0);
        ON_CREATE = n16Var;
        n16 n16Var2 = new n16("ON_START", 1);
        ON_START = n16Var2;
        n16 n16Var3 = new n16("ON_RESUME", 2);
        ON_RESUME = n16Var3;
        n16 n16Var4 = new n16("ON_PAUSE", 3);
        ON_PAUSE = n16Var4;
        n16 n16Var5 = new n16("ON_STOP", 4);
        ON_STOP = n16Var5;
        n16 n16Var6 = new n16("ON_DESTROY", 5);
        ON_DESTROY = n16Var6;
        n16 n16Var7 = new n16("ON_ANY", 6);
        ON_ANY = n16Var7;
        $VALUES = new n16[]{n16Var, n16Var2, n16Var3, n16Var4, n16Var5, n16Var6, n16Var7};
        Companion = new l16();
    }

    public static n16 valueOf(String str) {
        return (n16) Enum.valueOf(n16.class, str);
    }

    public static n16[] values() {
        return (n16[]) $VALUES.clone();
    }

    /* renamed from: a */
    public final o16 m17288a() {
        switch (m16.f42207a[ordinal()]) {
            case 1:
            case 2:
                return o16.f49030c;
            case 3:
            case 4:
                return o16.f49031d;
            case 5:
                return o16.f49032e;
            case 6:
                return o16.f49028a;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
