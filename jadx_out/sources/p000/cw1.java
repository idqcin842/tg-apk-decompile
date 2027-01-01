package p000;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cw1 {

    /* renamed from: a */
    public static final cw1 f10028a;

    /* renamed from: b */
    public static final cw1 f10029b;

    /* renamed from: c */
    public static final cw1 f10030c;

    /* renamed from: d */
    public static final cw1 f10031d;

    /* renamed from: e */
    public static final cw1 f10032e;

    /* renamed from: f */
    public static final cw1 f10033f;

    /* renamed from: h */
    public static final /* synthetic */ cw1[] f10034h;

    static {
        cw1 cw1Var = new cw1("VOICE", 0);
        f10028a = cw1Var;
        cw1 cw1Var2 = new cw1("VIDEO", 1);
        f10029b = cw1Var2;
        cw1 cw1Var3 = new cw1("STICKER", 2);
        f10030c = cw1Var3;
        cw1 cw1Var4 = new cw1("KEYBOARD", 3);
        f10031d = cw1Var4;
        cw1 cw1Var5 = new cw1("SMILE", 4);
        f10032e = cw1Var5;
        cw1 cw1Var6 = new cw1("GIF", 5);
        f10033f = cw1Var6;
        f10034h = new cw1[]{cw1Var, cw1Var2, cw1Var3, cw1Var4, cw1Var5, cw1Var6};
    }

    public static cw1 valueOf(String str) {
        return (cw1) Enum.valueOf(cw1.class, str);
    }

    public static cw1[] values() {
        return (cw1[]) f10034h.clone();
    }
}
