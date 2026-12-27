package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class s3f extends zef {
    private static final s3f zzb;
    private int zzd;
    private String zze = "";
    private String zzf = "";

    static {
        s3f s3fVar = new s3f();
        zzb = s3fVar;
        zef.m32316e(s3f.class, s3fVar);
    }

    /* renamed from: l */
    public static p3f m24117l() {
        return (p3f) zzb.m32322j();
    }

    /* renamed from: m */
    public static /* synthetic */ void m24118m(s3f s3fVar, String str) {
        str.getClass();
        s3fVar.zzd |= 1;
        s3fVar.zze = str;
    }

    /* renamed from: n */
    public static /* synthetic */ void m24119n(s3f s3fVar, String str) {
        str.getClass();
        s3fVar.zzd |= 2;
        s3fVar.zzf = str;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဈ\u0000\u0002ဈ\u0001", new Object[]{"zzd", "zze", "zzf"});
        }
        if (i2 == 3) {
            return new s3f();
        }
        if (i2 == 4) {
            return new p3f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
