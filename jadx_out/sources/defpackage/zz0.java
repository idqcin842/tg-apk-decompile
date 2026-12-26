package defpackage;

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
    public static final zz0 E;
    public static final zz0 F;
    public static final zz0 G;
    public static final zz0 H;
    public static final zz0 I;
    public static final zz0 J;
    public static final /* synthetic */ zz0[] K;
    public static final zz0 e;
    public static final zz0 f;
    public static final zz0 h;
    public static final zz0 n;
    public static final zz0 r;
    public static final zz0 s;
    public static final zz0 w;
    public static final zz0 x;
    public static final zz0 y;
    public final String a;
    public final int b;
    public final boolean c;
    public final yz0 d;

    static {
        yz0 yz0Var = yz0.SAVED_TO_GALLERY;
        zz0 zz0Var = new zz0("PHOTO", 0, "PhotoSavedHint", 2131746939, yz0Var);
        e = zz0Var;
        zz0 zz0Var2 = new zz0("PHOTOS", 1, "PhotosSavedHint", yz0Var);
        f = zz0Var2;
        zz0 zz0Var3 = new zz0("VIDEO", 2, "VideoSavedHint", 2131743112, yz0Var);
        h = zz0Var3;
        zz0 zz0Var4 = new zz0("VIDEOS", 3, "VideosSavedHint", yz0Var);
        n = zz0Var4;
        zz0 zz0Var5 = new zz0("LIVEPHOTO", 4, "LivePhotoSavedHint", 2131748578, yz0Var);
        r = zz0Var5;
        zz0 zz0Var6 = new zz0("LIVEPHOTOS", 5, "LivePhotosSavedHint", yz0Var);
        s = zz0Var6;
        zz0 zz0Var7 = new zz0("MEDIA", 6, "MediaSavedHint", yz0Var);
        w = zz0Var7;
        yz0 yz0Var2 = yz0.SAVED_TO_DOWNLOADS;
        zz0 zz0Var8 = new zz0("PHOTO_TO_DOWNLOADS", 7, "PhotoSavedToDownloadsHintLinked", 2131746938, yz0Var2);
        x = zz0Var8;
        zz0 zz0Var9 = new zz0("VIDEO_TO_DOWNLOADS", 8, "VideoSavedToDownloadsHintLinked", 2131743111, yz0Var2);
        y = zz0Var9;
        zz0 zz0Var10 = new zz0("GIF", 9, "GifSavedHint", 2131750424, yz0.SAVED_TO_GIFS);
        E = zz0Var10;
        zz0 zz0Var11 = new zz0("GIF_TO_DOWNLOADS", 10, "GifSavedToDownloadsHintLinked", 2131750423, yz0Var2);
        F = zz0Var11;
        yz0 yz0Var3 = yz0.SAVED_TO_MUSIC;
        zz0 zz0Var12 = new zz0("AUDIO", 11, "AudioSavedHint", 2131753893, yz0Var3);
        G = zz0Var12;
        zz0 zz0Var13 = new zz0("AUDIOS", 12, "AudiosSavedHint", yz0Var3);
        H = zz0Var13;
        zz0 zz0Var14 = new zz0("UNKNOWN", 13, "FileSavedHintLinked", 2131750786, yz0Var2);
        I = zz0Var14;
        zz0 zz0Var15 = new zz0("UNKNOWNS", 14, "FilesSavedHintLinked", yz0Var2);
        J = zz0Var15;
        K = new zz0[]{zz0Var, zz0Var2, zz0Var3, zz0Var4, zz0Var5, zz0Var6, zz0Var7, zz0Var8, zz0Var9, zz0Var10, zz0Var11, zz0Var12, zz0Var13, zz0Var14, zz0Var15};
    }

    public zz0(String str, int i, String str2, yz0 yz0Var) {
        this.a = str2;
        this.d = yz0Var;
        this.b = 0;
        this.c = true;
    }

    public static zz0 valueOf(String str) {
        return (zz0) Enum.valueOf(zz0.class, str);
    }

    public static zz0[] values() {
        return (zz0[]) K.clone();
    }

    public zz0(String str, int i, String str2, int i2, yz0 yz0Var) {
        this.a = str2;
        this.b = i2;
        this.d = yz0Var;
        this.c = false;
    }
}
