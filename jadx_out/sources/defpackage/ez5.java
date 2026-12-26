package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ez5 {
    public static final ez5 a;
    public static final ez5 b;
    public static final ez5 c;
    public static final ez5 d;
    public static final ez5 e;
    public static final /* synthetic */ ez5[] f;

    static {
        ez5 ez5Var = new ez5("DESTROYED", 0);
        a = ez5Var;
        ez5 ez5Var2 = new ez5("INITIALIZED", 1);
        b = ez5Var2;
        ez5 ez5Var3 = new ez5("CREATED", 2);
        c = ez5Var3;
        ez5 ez5Var4 = new ez5("STARTED", 3);
        d = ez5Var4;
        ez5 ez5Var5 = new ez5("RESUMED", 4);
        e = ez5Var5;
        f = new ez5[]{ez5Var, ez5Var2, ez5Var3, ez5Var4, ez5Var5};
    }

    public static ez5 valueOf(String str) {
        return (ez5) Enum.valueOf(ez5.class, str);
    }

    public static ez5[] values() {
        return (ez5[]) f.clone();
    }
}
