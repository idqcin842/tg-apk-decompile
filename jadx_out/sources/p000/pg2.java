package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class pg2 {

    /* renamed from: a */
    public static final pg2 f57083a;

    /* renamed from: b */
    public static final /* synthetic */ pg2[] f57084b;

    /* JADX INFO: Fake field, exist only in values array */
    pg2 EF0;

    static {
        pg2 pg2Var = new pg2("UNKNOWN", 0);
        pg2 pg2Var2 = new pg2("ANDROID_FIREBASE", 1);
        f57083a = pg2Var2;
        f57084b = new pg2[]{pg2Var, pg2Var2};
    }

    public static pg2 valueOf(String str) {
        return (pg2) Enum.valueOf(pg2.class, str);
    }

    public static pg2[] values() {
        return (pg2[]) f57084b.clone();
    }
}
