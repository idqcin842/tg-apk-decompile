package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cm9 {
    public static final cm9 a;
    public static final cm9 b;
    public static final cm9 c;
    public static final /* synthetic */ cm9[] d;

    static {
        cm9 cm9Var = new cm9("HIGH", 0);
        a = cm9Var;
        cm9 cm9Var2 = new cm9("MEDIUM", 1);
        b = cm9Var2;
        cm9 cm9Var3 = new cm9("LOW", 2);
        c = cm9Var3;
        d = new cm9[]{cm9Var, cm9Var2, cm9Var3};
    }

    public static cm9 valueOf(String str) {
        return (cm9) Enum.valueOf(cm9.class, str);
    }

    public static cm9[] values() {
        return (cm9[]) d.clone();
    }
}
