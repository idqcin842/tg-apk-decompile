package p000;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'e' uses external variables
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
public final class p01 {

    /* renamed from: H */
    public static final p01 f57614H;

    /* renamed from: I */
    public static final p01 f57615I;

    /* renamed from: J */
    public static final p01 f57616J;

    /* renamed from: K */
    public static final p01 f57617K;

    /* renamed from: L */
    public static final p01 f57618L;

    /* renamed from: M */
    public static final p01 f57619M;

    /* renamed from: N */
    public static final /* synthetic */ p01[] f57620N;

    /* renamed from: e */
    public static final p01 f57621e;

    /* renamed from: f */
    public static final p01 f57622f;

    /* renamed from: h */
    public static final p01 f57623h;

    /* renamed from: n */
    public static final p01 f57624n;

    /* renamed from: r */
    public static final p01 f57625r;

    /* renamed from: s */
    public static final p01 f57626s;

    /* renamed from: w */
    public static final p01 f57627w;

    /* renamed from: x */
    public static final p01 f57628x;

    /* renamed from: y */
    public static final p01 f57629y;

    /* renamed from: a */
    public final String f57630a;

    /* renamed from: b */
    public final int f57631b;

    /* renamed from: c */
    public final boolean f57632c;

    /* renamed from: d */
    public final o01 f57633d;

    static {
        o01 o01Var = o01.SAVED_TO_GALLERY;
        p01 p01Var = new p01("PHOTO", 0, "PhotoSavedHint", 2131746829, o01Var);
        f57621e = p01Var;
        p01 p01Var2 = new p01("PHOTOS", 1, "PhotosSavedHint", o01Var);
        f57622f = p01Var2;
        p01 p01Var3 = new p01("VIDEO", 2, "VideoSavedHint", 2131742964, o01Var);
        f57623h = p01Var3;
        p01 p01Var4 = new p01("VIDEOS", 3, "VideosSavedHint", o01Var);
        f57624n = p01Var4;
        p01 p01Var5 = new p01("LIVEPHOTO", 4, "LivePhotoSavedHint", 2131748473, o01Var);
        f57625r = p01Var5;
        p01 p01Var6 = new p01("LIVEPHOTOS", 5, "LivePhotosSavedHint", o01Var);
        f57626s = p01Var6;
        p01 p01Var7 = new p01("MEDIA", 6, "MediaSavedHint", o01Var);
        f57627w = p01Var7;
        o01 o01Var2 = o01.SAVED_TO_DOWNLOADS;
        p01 p01Var8 = new p01("PHOTO_TO_DOWNLOADS", 7, "PhotoSavedToDownloadsHintLinked", 2131746828, o01Var2);
        f57628x = p01Var8;
        p01 p01Var9 = new p01("VIDEO_TO_DOWNLOADS", 8, "VideoSavedToDownloadsHintLinked", 2131742963, o01Var2);
        f57629y = p01Var9;
        p01 p01Var10 = new p01("GIF", 9, "GifSavedHint", 2131750350, o01.SAVED_TO_GIFS);
        f57614H = p01Var10;
        p01 p01Var11 = new p01("GIF_TO_DOWNLOADS", 10, "GifSavedToDownloadsHintLinked", 2131750349, o01Var2);
        f57615I = p01Var11;
        o01 o01Var3 = o01.SAVED_TO_MUSIC;
        p01 p01Var12 = new p01("AUDIO", 11, "AudioSavedHint", 2131753862, o01Var3);
        f57616J = p01Var12;
        p01 p01Var13 = new p01("AUDIOS", 12, "AudiosSavedHint", o01Var3);
        f57617K = p01Var13;
        p01 p01Var14 = new p01("UNKNOWN", 13, "FileSavedHintLinked", 2131750751, o01Var2);
        f57618L = p01Var14;
        p01 p01Var15 = new p01("UNKNOWNS", 14, "FilesSavedHintLinked", o01Var2);
        f57619M = p01Var15;
        f57620N = new p01[]{p01Var, p01Var2, p01Var3, p01Var4, p01Var5, p01Var6, p01Var7, p01Var8, p01Var9, p01Var10, p01Var11, p01Var12, p01Var13, p01Var14, p01Var15};
    }

    public p01(String str, int i, String str2, o01 o01Var) {
        this.f57630a = str2;
        this.f57633d = o01Var;
        this.f57631b = 0;
        this.f57632c = true;
    }

    public static p01 valueOf(String str) {
        return (p01) Enum.valueOf(p01.class, str);
    }

    public static p01[] values() {
        return (p01[]) f57620N.clone();
    }

    public p01(String str, int i, String str2, int i2, o01 o01Var) {
        this.f57630a = str2;
        this.f57631b = i2;
        this.f57633d = o01Var;
        this.f57632c = false;
    }
}
