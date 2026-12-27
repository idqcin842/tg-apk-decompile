package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dz5 {
    private static final /* synthetic */ dz5[] $VALUES;
    public static final bz5 Companion;
    public static final dz5 ON_ANY;
    public static final dz5 ON_CREATE;
    public static final dz5 ON_DESTROY;
    public static final dz5 ON_PAUSE;
    public static final dz5 ON_RESUME;
    public static final dz5 ON_START;
    public static final dz5 ON_STOP;

    static {
        dz5 dz5Var = new dz5("ON_CREATE", 0);
        ON_CREATE = dz5Var;
        dz5 dz5Var2 = new dz5("ON_START", 1);
        ON_START = dz5Var2;
        dz5 dz5Var3 = new dz5("ON_RESUME", 2);
        ON_RESUME = dz5Var3;
        dz5 dz5Var4 = new dz5("ON_PAUSE", 3);
        ON_PAUSE = dz5Var4;
        dz5 dz5Var5 = new dz5("ON_STOP", 4);
        ON_STOP = dz5Var5;
        dz5 dz5Var6 = new dz5("ON_DESTROY", 5);
        ON_DESTROY = dz5Var6;
        dz5 dz5Var7 = new dz5("ON_ANY", 6);
        ON_ANY = dz5Var7;
        $VALUES = new dz5[]{dz5Var, dz5Var2, dz5Var3, dz5Var4, dz5Var5, dz5Var6, dz5Var7};
        Companion = new bz5();
    }

    public static dz5 valueOf(String str) {
        return (dz5) Enum.valueOf(dz5.class, str);
    }

    public static dz5[] values() {
        return (dz5[]) $VALUES.clone();
    }

    /* renamed from: a */
    public final ez5 m6052a() {
        switch (cz5.f10570a[ordinal()]) {
            case 1:
            case 2:
                return ez5.f16964c;
            case 3:
            case 4:
                return ez5.f16965d;
            case 5:
                return ez5.f16966e;
            case 6:
                return ez5.f16962a;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
