package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class zaf extends zef {
    private static final zaf zzb;
    private int zzd;
    private int zze;
    private hff zzf;
    private hff zzg;
    private int zzh;

    static {
        zaf zafVar = new zaf();
        zzb = zafVar;
        zef.m32316e(zaf.class, zafVar);
    }

    public zaf() {
        ugf ugfVar = ugf.f72999d;
        this.zzf = ugfVar;
        this.zzg = ugfVar;
    }

    @Override // p000.zef
    /* renamed from: h */
    public final Object mo451h(int i, zef zefVar) {
        int i2 = i - 1;
        if (i2 == 0) {
            return (byte) 1;
        }
        if (i2 == 2) {
            return new vgf(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001᠌\u0000\u0002\u001b\u0003\u001b\u0004င\u0001", new Object[]{"zzd", "zze", sze.f68858x, "zzf", f9f.class, "zzg", f9f.class, "zzh"});
        }
        if (i2 == 3) {
            return new zaf();
        }
        if (i2 == 4) {
            return new d9f(zzb);
        }
        if (i2 != 5) {
            return null;
        }
        return zzb;
    }
}
