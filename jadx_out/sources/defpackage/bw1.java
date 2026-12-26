package defpackage;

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
    public static final bw1 d;
    public static final bw1 e;
    public static final /* synthetic */ bw1[] f;
    public final aw1 a;
    public final aw1 b;
    public final int c;

    static {
        aw1 aw1Var = aw1.a;
        aw1 aw1Var2 = aw1.b;
        bw1 bw1Var = new bw1("VOICE_TO_VIDEO", 0, aw1Var, aw1Var2, R.raw.voice_and_video);
        d = bw1Var;
        aw1 aw1Var3 = aw1.c;
        aw1 aw1Var4 = aw1.d;
        bw1 bw1Var2 = new bw1("STICKER_TO_KEYBOARD", 1, aw1Var3, aw1Var4, R.raw.sticker_to_keyboard);
        aw1 aw1Var5 = aw1.e;
        bw1 bw1Var3 = new bw1("SMILE_TO_KEYBOARD", 2, aw1Var5, aw1Var4, R.raw.smile_to_keyboard);
        bw1 bw1Var4 = new bw1("VIDEO_TO_VOICE", 3, aw1Var2, aw1Var, R.raw.voice_and_video);
        e = bw1Var4;
        bw1 bw1Var5 = new bw1("KEYBOARD_TO_STICKER", 4, aw1Var4, aw1Var3, R.raw.keyboard_to_sticker);
        aw1 aw1Var6 = aw1.f;
        f = new bw1[]{bw1Var, bw1Var2, bw1Var3, bw1Var4, bw1Var5, new bw1("KEYBOARD_TO_GIF", 5, aw1Var4, aw1Var6, R.raw.keyboard_to_gif), new bw1("KEYBOARD_TO_SMILE", 6, aw1Var4, aw1Var5, R.raw.keyboard_to_smile), new bw1("GIF_TO_KEYBOARD", 7, aw1Var6, aw1Var4, R.raw.gif_to_keyboard), new bw1("GIF_TO_SMILE", 8, aw1Var6, aw1Var5, R.raw.gif_to_smile), new bw1("SMILE_TO_GIF", 9, aw1Var5, aw1Var6, R.raw.smile_to_gif), new bw1("SMILE_TO_STICKER", 10, aw1Var5, aw1Var3, R.raw.smile_to_sticker), new bw1("STICKER_TO_SMILE", 11, aw1Var3, aw1Var5, R.raw.sticker_to_smile)};
    }

    public bw1(String str, int i, aw1 aw1Var, aw1 aw1Var2, int i2) {
        this.a = aw1Var;
        this.b = aw1Var2;
        this.c = i2;
    }

    public static bw1 valueOf(String str) {
        return (bw1) Enum.valueOf(bw1.class, str);
    }

    public static bw1[] values() {
        return (bw1[]) f.clone();
    }
}
