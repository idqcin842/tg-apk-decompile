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
/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz0 {

    /* renamed from: E */
    public static final zz0 f91791E;

    /* renamed from: F */
    public static final zz0 f91792F;

    /* renamed from: G */
    public static final zz0 f91793G;

    /* renamed from: H */
    public static final zz0 f91794H;

    /* renamed from: I */
    public static final zz0 f91795I;

    /* renamed from: J */
    public static final zz0 f91796J;

    /* renamed from: K */
    public static final /* synthetic */ zz0[] f91797K;

    /* renamed from: e */
    public static final zz0 f91798e;

    /* renamed from: f */
    public static final zz0 f91799f;

    /* renamed from: h */
    public static final zz0 f91800h;

    /* renamed from: n */
    public static final zz0 f91801n;

    /* renamed from: r */
    public static final zz0 f91802r;

    /* renamed from: s */
    public static final zz0 f91803s;

    /* renamed from: w */
    public static final zz0 f91804w;

    /* renamed from: x */
    public static final zz0 f91805x;

    /* renamed from: y */
    public static final zz0 f91806y;

    /* renamed from: a */
    public final String f91807a;

    /* renamed from: b */
    public final int f91808b;

    /* renamed from: c */
    public final boolean f91809c;

    /* renamed from: d */
    public final yz0 f91810d;

    static {
        yz0 yz0Var = yz0.SAVED_TO_GALLERY;
        zz0 zz0Var = new zz0("PHOTO", 0, "PhotoSavedHint", 2131746939, yz0Var);
        f91798e = zz0Var;
        zz0 zz0Var2 = new zz0("PHOTOS", 1, "PhotosSavedHint", yz0Var);
        f91799f = zz0Var2;
        zz0 zz0Var3 = new zz0("VIDEO", 2, "VideoSavedHint", 2131743112, yz0Var);
        f91800h = zz0Var3;
        zz0 zz0Var4 = new zz0("VIDEOS", 3, "VideosSavedHint", yz0Var);
        f91801n = zz0Var4;
        zz0 zz0Var5 = new zz0("LIVEPHOTO", 4, "LivePhotoSavedHint", 2131748578, yz0Var);
        f91802r = zz0Var5;
        zz0 zz0Var6 = new zz0("LIVEPHOTOS", 5, "LivePhotosSavedHint", yz0Var);
        f91803s = zz0Var6;
        zz0 zz0Var7 = new zz0("MEDIA", 6, "MediaSavedHint", yz0Var);
        f91804w = zz0Var7;
        yz0 yz0Var2 = yz0.SAVED_TO_DOWNLOADS;
        zz0 zz0Var8 = new zz0("PHOTO_TO_DOWNLOADS", 7, "PhotoSavedToDownloadsHintLinked", 2131746938, yz0Var2);
        f91805x = zz0Var8;
        zz0 zz0Var9 = new zz0("VIDEO_TO_DOWNLOADS", 8, "VideoSavedToDownloadsHintLinked", 2131743111, yz0Var2);
        f91806y = zz0Var9;
        zz0 zz0Var10 = new zz0("GIF", 9, "GifSavedHint", 2131750424, yz0.SAVED_TO_GIFS);
        f91791E = zz0Var10;
        zz0 zz0Var11 = new zz0("GIF_TO_DOWNLOADS", 10, "GifSavedToDownloadsHintLinked", 2131750423, yz0Var2);
        f91792F = zz0Var11;
        yz0 yz0Var3 = yz0.SAVED_TO_MUSIC;
        zz0 zz0Var12 = new zz0("AUDIO", 11, "AudioSavedHint", 2131753893, yz0Var3);
        f91793G = zz0Var12;
        zz0 zz0Var13 = new zz0("AUDIOS", 12, "AudiosSavedHint", yz0Var3);
        f91794H = zz0Var13;
        zz0 zz0Var14 = new zz0("UNKNOWN", 13, "FileSavedHintLinked", 2131750786, yz0Var2);
        f91795I = zz0Var14;
        zz0 zz0Var15 = new zz0("UNKNOWNS", 14, "FilesSavedHintLinked", yz0Var2);
        f91796J = zz0Var15;
        f91797K = new zz0[]{zz0Var, zz0Var2, zz0Var3, zz0Var4, zz0Var5, zz0Var6, zz0Var7, zz0Var8, zz0Var9, zz0Var10, zz0Var11, zz0Var12, zz0Var13, zz0Var14, zz0Var15};
    }

    public zz0(String str, int i, String str2, yz0 yz0Var) {
        this.f91807a = str2;
        this.f91810d = yz0Var;
        this.f91808b = 0;
        this.f91809c = true;
    }

    public static zz0 valueOf(String str) {
        return (zz0) Enum.valueOf(zz0.class, str);
    }

    public static zz0[] values() {
        return (zz0[]) f91797K.clone();
    }

    public zz0(String str, int i, String str2, int i2, yz0 yz0Var) {
        this.f91807a = str2;
        this.f91808b = i2;
        this.f91810d = yz0Var;
        this.f91809c = false;
    }
}
