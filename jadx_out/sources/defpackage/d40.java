package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class d40 {
    public static final d40 a;
    public static final d40 b;
    public static final /* synthetic */ d40[] c;

    static {
        d40 d40Var = new d40("DISABLED", 0);
        a = d40Var;
        d40 d40Var2 = new d40("RNNOISE", 1);
        b = d40Var2;
        c = new d40[]{d40Var, d40Var2};
    }

    public static d40 valueOf(String str) {
        return (d40) Enum.valueOf(d40.class, str);
    }

    public static d40[] values() {
        return (d40[]) c.clone();
    }
}
