package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class wt5 {

    /* renamed from: a */
    public static final wt5 f81428a;

    /* renamed from: b */
    public static final wt5 f81429b;

    /* renamed from: c */
    public static final wt5 f81430c;

    /* renamed from: d */
    public static final wt5 f81431d;

    /* renamed from: e */
    public static final /* synthetic */ wt5[] f81432e;

    static {
        wt5 wt5Var = new wt5("STATE_FULLY_HIDDEN", 0);
        f81428a = wt5Var;
        wt5 wt5Var2 = new wt5("STATE_ANIMATING_TO_FULLY_HIDDEN", 1);
        f81429b = wt5Var2;
        wt5 wt5Var3 = new wt5("STATE_ANIMATING_TO_FULLY_VISIBLE", 2);
        f81430c = wt5Var3;
        wt5 wt5Var4 = new wt5("STATE_FULLY_VISIBLE", 3);
        f81431d = wt5Var4;
        f81432e = new wt5[]{wt5Var, wt5Var2, wt5Var3, wt5Var4};
    }

    public static wt5 valueOf(String str) {
        return (wt5) Enum.valueOf(wt5.class, str);
    }

    public static wt5[] values() {
        return (wt5[]) f81432e.clone();
    }
}
