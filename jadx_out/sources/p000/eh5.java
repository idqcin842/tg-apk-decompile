package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class eh5 {

    /* renamed from: a */
    public static final eh5 f15481a;

    /* renamed from: b */
    public static final eh5 f15482b;

    /* renamed from: c */
    public static final /* synthetic */ eh5[] f15483c;

    static {
        eh5 eh5Var = new eh5("BACK", 0);
        f15481a = eh5Var;
        eh5 eh5Var2 = new eh5("MENU", 1);
        f15482b = eh5Var2;
        f15483c = new eh5[]{eh5Var, eh5Var2};
    }

    public static eh5 valueOf(String str) {
        return (eh5) Enum.valueOf(eh5.class, str);
    }

    public static eh5[] values() {
        return (eh5[]) f15483c.clone();
    }
}
