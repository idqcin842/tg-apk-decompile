package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ik8 {

    /* renamed from: a */
    public static final ik8 f30263a;

    /* renamed from: b */
    public static final ik8 f30264b;

    /* renamed from: c */
    public static final ik8 f30265c;

    /* renamed from: d */
    public static final /* synthetic */ ik8[] f30266d;

    static {
        ik8 ik8Var = new ik8("DEFAULT", 0);
        f30263a = ik8Var;
        ik8 ik8Var2 = new ik8("VERY_LOW", 1);
        f30264b = ik8Var2;
        ik8 ik8Var3 = new ik8("HIGHEST", 2);
        f30265c = ik8Var3;
        f30266d = new ik8[]{ik8Var, ik8Var2, ik8Var3};
    }

    public static ik8 valueOf(String str) {
        return (ik8) Enum.valueOf(ik8.class, str);
    }

    public static ik8[] values() {
        return (ik8[]) f30266d.clone();
    }
}
