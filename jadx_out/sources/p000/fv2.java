package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fv2 {

    /* renamed from: a */
    public static final fv2 f19799a;

    /* renamed from: b */
    public static final /* synthetic */ fv2[] f19800b;

    static {
        fv2 fv2Var = new fv2("COROUTINE_SUSPENDED", 0);
        f19799a = fv2Var;
        f19800b = new fv2[]{fv2Var, new fv2("UNDECIDED", 1), new fv2("RESUMED", 2)};
    }

    public static fv2 valueOf(String str) {
        return (fv2) Enum.valueOf(fv2.class, str);
    }

    public static fv2[] values() {
        return (fv2[]) f19800b.clone();
    }
}
