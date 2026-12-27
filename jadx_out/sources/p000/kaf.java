package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class kaf extends zef {
    private static final kaf zzb;
    private int zzd;
    private String zze = "";
    private hff zzf;
    private hff zzg;
    private boolean zzh;

    static {
        kaf kafVar = new kaf();
        zzb = kafVar;
        zef.m32316e(kaf.class, kafVar);
    }

    public kaf() {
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
            return new vgf(zzb, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001ဈ\u0000\u0002\u001b\u0003\u001b\u0004ဇ\u0001", new Object[]{"zzd", "zze", "zzf", n7f.class, "zzg", q6f.class, "zzh"});
        }
        if (i2 == 3) {
            return new kaf();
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
