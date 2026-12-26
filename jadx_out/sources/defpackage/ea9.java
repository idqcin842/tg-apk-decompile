package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ea9 {
    public static final ea9 a;
    public static final ea9 b;
    public static final ea9 c;
    public static final /* synthetic */ ea9[] d;

    static {
        ea9 ea9Var = new ea9("BY_PRICE", 0);
        a = ea9Var;
        ea9 ea9Var2 = new ea9("BY_DATE", 1);
        b = ea9Var2;
        ea9 ea9Var3 = new ea9("BY_NUMBER", 2);
        c = ea9Var3;
        d = new ea9[]{ea9Var, ea9Var2, ea9Var3};
    }

    public static ea9 valueOf(String str) {
        return (ea9) Enum.valueOf(ea9.class, str);
    }

    public static ea9[] values() {
        return (ea9[]) d.clone();
    }
}
