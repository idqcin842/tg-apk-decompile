package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class au8 {

    /* renamed from: a */
    public static final au8 f3512a;

    /* renamed from: b */
    public static final /* synthetic */ au8[] f3513b;

    static {
        au8 au8Var = new au8("DEFAULT", 0);
        f3512a = au8Var;
        f3513b = new au8[]{au8Var, new au8("SIGNED", 1), new au8("FIXED", 2)};
    }

    public static au8 valueOf(String str) {
        return (au8) Enum.valueOf(au8.class, str);
    }

    public static au8[] values() {
        return (au8[]) f3513b.clone();
    }
}
