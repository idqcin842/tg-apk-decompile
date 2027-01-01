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
/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dw1 {

    /* renamed from: d */
    public static final dw1 f13507d;

    /* renamed from: e */
    public static final dw1 f13508e;

    /* renamed from: f */
    public static final /* synthetic */ dw1[] f13509f;

    /* renamed from: a */
    public final cw1 f13510a;

    /* renamed from: b */
    public final cw1 f13511b;

    /* renamed from: c */
    public final int f13512c;

    static {
        cw1 cw1Var = cw1.f10028a;
        cw1 cw1Var2 = cw1.f10029b;
        dw1 dw1Var = new dw1("VOICE_TO_VIDEO", 0, cw1Var, cw1Var2, R.raw.voice_and_video);
        f13507d = dw1Var;
        cw1 cw1Var3 = cw1.f10030c;
        cw1 cw1Var4 = cw1.f10031d;
        dw1 dw1Var2 = new dw1("STICKER_TO_KEYBOARD", 1, cw1Var3, cw1Var4, R.raw.sticker_to_keyboard);
        cw1 cw1Var5 = cw1.f10032e;
        dw1 dw1Var3 = new dw1("SMILE_TO_KEYBOARD", 2, cw1Var5, cw1Var4, R.raw.smile_to_keyboard);
        dw1 dw1Var4 = new dw1("VIDEO_TO_VOICE", 3, cw1Var2, cw1Var, R.raw.voice_and_video);
        f13508e = dw1Var4;
        dw1 dw1Var5 = new dw1("KEYBOARD_TO_STICKER", 4, cw1Var4, cw1Var3, R.raw.keyboard_to_sticker);
        cw1 cw1Var6 = cw1.f10033f;
        f13509f = new dw1[]{dw1Var, dw1Var2, dw1Var3, dw1Var4, dw1Var5, new dw1("KEYBOARD_TO_GIF", 5, cw1Var4, cw1Var6, R.raw.keyboard_to_gif), new dw1("KEYBOARD_TO_SMILE", 6, cw1Var4, cw1Var5, R.raw.keyboard_to_smile), new dw1("GIF_TO_KEYBOARD", 7, cw1Var6, cw1Var4, R.raw.gif_to_keyboard), new dw1("GIF_TO_SMILE", 8, cw1Var6, cw1Var5, R.raw.gif_to_smile), new dw1("SMILE_TO_GIF", 9, cw1Var5, cw1Var6, R.raw.smile_to_gif), new dw1("SMILE_TO_STICKER", 10, cw1Var5, cw1Var3, R.raw.smile_to_sticker), new dw1("STICKER_TO_SMILE", 11, cw1Var3, cw1Var5, R.raw.sticker_to_smile)};
    }

    public dw1(String str, int i, cw1 cw1Var, cw1 cw1Var2, int i2) {
        this.f13510a = cw1Var;
        this.f13511b = cw1Var2;
        this.f13512c = i2;
    }

    public static dw1 valueOf(String str) {
        return (dw1) Enum.valueOf(dw1.class, str);
    }

    public static dw1[] values() {
        return (dw1[]) f13509f.clone();
    }
}
