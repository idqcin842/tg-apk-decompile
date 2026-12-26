package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class aw1 {
    public static final aw1 a;
    public static final aw1 b;
    public static final aw1 c;
    public static final aw1 d;
    public static final aw1 e;
    public static final aw1 f;
    public static final /* synthetic */ aw1[] h;

    static {
        aw1 aw1Var = new aw1("VOICE", 0);
        a = aw1Var;
        aw1 aw1Var2 = new aw1("VIDEO", 1);
        b = aw1Var2;
        aw1 aw1Var3 = new aw1("STICKER", 2);
        c = aw1Var3;
        aw1 aw1Var4 = new aw1("KEYBOARD", 3);
        d = aw1Var4;
        aw1 aw1Var5 = new aw1("SMILE", 4);
        e = aw1Var5;
        aw1 aw1Var6 = new aw1("GIF", 5);
        f = aw1Var6;
        h = new aw1[]{aw1Var, aw1Var2, aw1Var3, aw1Var4, aw1Var5, aw1Var6};
    }

    public static aw1 valueOf(String str) {
        return (aw1) Enum.valueOf(aw1.class, str);
    }

    public static aw1[] values() {
        return (aw1[]) h.clone();
    }
}
