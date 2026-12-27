package p000;

import org.telegram.messenger.web.R;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'd' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bw1 {

    /* renamed from: d */
    public static final bw1 f6948d;

    /* renamed from: e */
    public static final bw1 f6949e;

    /* renamed from: f */
    public static final /* synthetic */ bw1[] f6950f;

    /* renamed from: a */
    public final aw1 f6951a;

    /* renamed from: b */
    public final aw1 f6952b;

    /* renamed from: c */
    public final int f6953c;

    static {
        aw1 aw1Var = aw1.f3806a;
        aw1 aw1Var2 = aw1.f3807b;
        bw1 bw1Var = new bw1("VOICE_TO_VIDEO", 0, aw1Var, aw1Var2, R.raw.voice_and_video);
        f6948d = bw1Var;
        aw1 aw1Var3 = aw1.f3808c;
        aw1 aw1Var4 = aw1.f3809d;
        bw1 bw1Var2 = new bw1("STICKER_TO_KEYBOARD", 1, aw1Var3, aw1Var4, R.raw.sticker_to_keyboard);
        aw1 aw1Var5 = aw1.f3810e;
        bw1 bw1Var3 = new bw1("SMILE_TO_KEYBOARD", 2, aw1Var5, aw1Var4, R.raw.smile_to_keyboard);
        bw1 bw1Var4 = new bw1("VIDEO_TO_VOICE", 3, aw1Var2, aw1Var, R.raw.voice_and_video);
        f6949e = bw1Var4;
        bw1 bw1Var5 = new bw1("KEYBOARD_TO_STICKER", 4, aw1Var4, aw1Var3, R.raw.keyboard_to_sticker);
        aw1 aw1Var6 = aw1.f3811f;
        f6950f = new bw1[]{bw1Var, bw1Var2, bw1Var3, bw1Var4, bw1Var5, new bw1("KEYBOARD_TO_GIF", 5, aw1Var4, aw1Var6, R.raw.keyboard_to_gif), new bw1("KEYBOARD_TO_SMILE", 6, aw1Var4, aw1Var5, R.raw.keyboard_to_smile), new bw1("GIF_TO_KEYBOARD", 7, aw1Var6, aw1Var4, R.raw.gif_to_keyboard), new bw1("GIF_TO_SMILE", 8, aw1Var6, aw1Var5, R.raw.gif_to_smile), new bw1("SMILE_TO_GIF", 9, aw1Var5, aw1Var6, R.raw.smile_to_gif), new bw1("SMILE_TO_STICKER", 10, aw1Var5, aw1Var3, R.raw.smile_to_sticker), new bw1("STICKER_TO_SMILE", 11, aw1Var3, aw1Var5, R.raw.sticker_to_smile)};
    }

    public bw1(String str, int i, aw1 aw1Var, aw1 aw1Var2, int i2) {
        this.f6951a = aw1Var;
        this.f6952b = aw1Var2;
        this.f6953c = i2;
    }

    public static bw1 valueOf(String str) {
        return (bw1) Enum.valueOf(bw1.class, str);
    }

    public static bw1[] values() {
        return (bw1[]) f6950f.clone();
    }
}
