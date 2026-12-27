package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class f49 {

    /* renamed from: a */
    public static final f49 f17306a;

    /* renamed from: b */
    public static final f49 f17307b;

    /* renamed from: c */
    public static final /* synthetic */ f49[] f17308c;

    /* JADX INFO: Fake field, exist only in values array */
    f49 EF0;

    static {
        f49 f49Var = new f49("FULL_BACKGROUND", 0);
        f49 f49Var2 = new f49("SECTION_COLOR_BACKGROUND", 1);
        f49 f49Var3 = new f49("OPTIMIZED_BACKGROUND", 2);
        f17306a = f49Var3;
        f49 f49Var4 = new f49("DRAW_VERTICES", 3);
        f17307b = f49Var4;
        f17308c = new f49[]{f49Var, f49Var2, f49Var3, f49Var4};
    }

    public static f49 valueOf(String str) {
        return (f49) Enum.valueOf(f49.class, str);
    }

    public static f49[] values() {
        return (f49[]) f17308c.clone();
    }
}
