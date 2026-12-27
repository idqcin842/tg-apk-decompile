package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw1 {

    /* renamed from: a */
    public static final aw1 f3806a;

    /* renamed from: b */
    public static final aw1 f3807b;

    /* renamed from: c */
    public static final aw1 f3808c;

    /* renamed from: d */
    public static final aw1 f3809d;

    /* renamed from: e */
    public static final aw1 f3810e;

    /* renamed from: f */
    public static final aw1 f3811f;

    /* renamed from: h */
    public static final /* synthetic */ aw1[] f3812h;

    static {
        aw1 aw1Var = new aw1("VOICE", 0);
        f3806a = aw1Var;
        aw1 aw1Var2 = new aw1("VIDEO", 1);
        f3807b = aw1Var2;
        aw1 aw1Var3 = new aw1("STICKER", 2);
        f3808c = aw1Var3;
        aw1 aw1Var4 = new aw1("KEYBOARD", 3);
        f3809d = aw1Var4;
        aw1 aw1Var5 = new aw1("SMILE", 4);
        f3810e = aw1Var5;
        aw1 aw1Var6 = new aw1("GIF", 5);
        f3811f = aw1Var6;
        f3812h = new aw1[]{aw1Var, aw1Var2, aw1Var3, aw1Var4, aw1Var5, aw1Var6};
    }

    public static aw1 valueOf(String str) {
        return (aw1) Enum.valueOf(aw1.class, str);
    }

    public static aw1[] values() {
        return (aw1[]) f3812h.clone();
    }
}
