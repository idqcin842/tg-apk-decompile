package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class cm9 {

    /* renamed from: a */
    public static final cm9 f9075a;

    /* renamed from: b */
    public static final cm9 f9076b;

    /* renamed from: c */
    public static final cm9 f9077c;

    /* renamed from: d */
    public static final /* synthetic */ cm9[] f9078d;

    static {
        cm9 cm9Var = new cm9("HIGH", 0);
        f9075a = cm9Var;
        cm9 cm9Var2 = new cm9("MEDIUM", 1);
        f9076b = cm9Var2;
        cm9 cm9Var3 = new cm9("LOW", 2);
        f9077c = cm9Var3;
        f9078d = new cm9[]{cm9Var, cm9Var2, cm9Var3};
    }

    public static cm9 valueOf(String str) {
        return (cm9) Enum.valueOf(cm9.class, str);
    }

    public static cm9[] values() {
        return (cm9[]) f9078d.clone();
    }
}
