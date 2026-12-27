package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bm9 {

    /* renamed from: a */
    public static final bm9 f6171a;

    /* renamed from: b */
    public static final bm9 f6172b;

    /* renamed from: c */
    public static final /* synthetic */ bm9[] f6173c;

    static {
        bm9 bm9Var = new bm9("FRONT", 0);
        f6171a = bm9Var;
        bm9 bm9Var2 = new bm9("BACK", 1);
        f6172b = bm9Var2;
        f6173c = new bm9[]{bm9Var, bm9Var2};
    }

    public static bm9 valueOf(String str) {
        return (bm9) Enum.valueOf(bm9.class, str);
    }

    public static bm9[] values() {
        return (bm9[]) f6173c.clone();
    }
}
