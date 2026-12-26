package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class vx0 {
    public static final vx0 a;
    public static final vx0 b;
    public static final vx0 c;
    public static final /* synthetic */ vx0[] d;

    static {
        vx0 vx0Var = new vx0("SUSPEND", 0);
        a = vx0Var;
        vx0 vx0Var2 = new vx0("DROP_OLDEST", 1);
        b = vx0Var2;
        vx0 vx0Var3 = new vx0("DROP_LATEST", 2);
        c = vx0Var3;
        d = new vx0[]{vx0Var, vx0Var2, vx0Var3};
    }

    public static vx0 valueOf(String str) {
        return (vx0) Enum.valueOf(vx0.class, str);
    }

    public static vx0[] values() {
        return (vx0[]) d.clone();
    }
}
