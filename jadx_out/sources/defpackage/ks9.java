package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ks9 {
    public static final ks9 a;
    public static final ks9 b;
    public static final /* synthetic */ ks9[] c;

    static {
        ks9 ks9Var = new ks9("LINE", 0);
        a = ks9Var;
        ks9 ks9Var2 = new ks9("TAB", 1);
        b = ks9Var2;
        c = new ks9[]{ks9Var, ks9Var2};
    }

    public static ks9 valueOf(String str) {
        return (ks9) Enum.valueOf(ks9.class, str);
    }

    public static ks9[] values() {
        return (ks9[]) c.clone();
    }
}
